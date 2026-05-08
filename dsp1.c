#include <system.h>
#include <libFX5000.h>
#include "dspDesigner.h"
#include "custom.h"
#ifndef	_SKIP_DDD_NRPN_CTRL
#include "midictrl.h"
#endif	// _SKIP_DDD_NRPN_CTRL
#include "BiquadCtrl.h"
#include "memorymap.h"

// Biquad(s) - define, variable, ... 
#define BIQUAD_ITEMCOUNT 6


#define NUMBER_OF_BIQUAD_EXTRAFUNCTION 4

#define	BIQUAD2BANDCOUNT	6
#define	BIQUAD9BANDCOUNT	6
#define	BIQUAD7BANDCOUNT	1
#define	BIQUAD6BANDCOUNT	1
#define	BIQUAD15BANDCOUNT	1
#define	BIQUAD14BANDCOUNT	1

#ifndef	_SKIP_DDD_NRPN_CTRL


_FILTER_PARAM biquad1Parameters2[BIQUAD2BANDCOUNT], biquad1Parameters9[BIQUAD9BANDCOUNT], biquad1Parameters7[BIQUAD7BANDCOUNT], biquad1Parameters6[BIQUAD6BANDCOUNT], biquad1Parameters15[BIQUAD15BANDCOUNT], biquad1Parameters14[BIQUAD14BANDCOUNT];
WORD biquad1Type2[BIQUAD2BANDCOUNT], biquad1Type9[BIQUAD9BANDCOUNT], biquad1Type7[BIQUAD7BANDCOUNT], biquad1Type6[BIQUAD6BANDCOUNT], biquad1Type15[BIQUAD15BANDCOUNT], biquad1Type14[BIQUAD14BANDCOUNT];
WORD biquad1XoverType2[BIQUAD2BANDCOUNT], biquad1XoverType9[BIQUAD9BANDCOUNT], biquad1XoverType7[BIQUAD7BANDCOUNT], biquad1XoverType6[BIQUAD6BANDCOUNT], biquad1XoverType15[BIQUAD15BANDCOUNT], biquad1XoverType14[BIQUAD14BANDCOUNT];
DWORD biquad1RawFrequency2[BIQUAD2BANDCOUNT], biquad1RawFrequency9[BIQUAD9BANDCOUNT], biquad1RawFrequency7[BIQUAD7BANDCOUNT], biquad1RawFrequency6[BIQUAD6BANDCOUNT], biquad1RawFrequency15[BIQUAD15BANDCOUNT], biquad1RawFrequency14[BIQUAD14BANDCOUNT];

BiquadParameters biquad1ParamAddr2 = { biquad1Parameters2, biquad1Type2, biquad1XoverType2, biquad1RawFrequency2, BIQUAD2BANDCOUNT };
BiquadParameters biquad1ParamAddr9 = { biquad1Parameters9, biquad1Type9, biquad1XoverType9, biquad1RawFrequency9, BIQUAD9BANDCOUNT };
BiquadParameters biquad1ParamAddr7 = { biquad1Parameters7, biquad1Type7, biquad1XoverType7, biquad1RawFrequency7, BIQUAD7BANDCOUNT };
BiquadParameters biquad1ParamAddr6 = { biquad1Parameters6, biquad1Type6, biquad1XoverType6, biquad1RawFrequency6, BIQUAD6BANDCOUNT };
BiquadParameters biquad1ParamAddr15 = { biquad1Parameters15, biquad1Type15, biquad1XoverType15, biquad1RawFrequency15, BIQUAD15BANDCOUNT };
BiquadParameters biquad1ParamAddr14 = { biquad1Parameters14, biquad1Type14, biquad1XoverType14, biquad1RawFrequency14, BIQUAD14BANDCOUNT };
#endif	// _SKIP_DDD_NRPN_CTRL

WORD dsp1pcs[17];

WORD dsp1InitAndRoute(void)
{
	WORD dspId;

	dspId = _MixPA_Init();

	if ( dspId == -1 ) return 0;

#ifdef _customPreInitFunction1
customPreInitFunction1( dspId );// Do all your custom pre initialization code into this function
#endif

	// Process #1: Gain
	dsp1pcs[1] = _MixPA_Gain_Allocate( dspId );
	_MixPA_SetProcIN( dspId, GAIN_SAMPLE_IN|dsp1pcs[1], PCS_DSP_IN | 0 );
	_MixPA_SetProcOUT( dspId, GAIN_SAMPLE_OUT|dsp1pcs[1], PCS_NODE | 0 );

	// Process #13: Gain
	dsp1pcs[13] = _MixPA_Gain_Allocate( dspId );
	_MixPA_SetProcIN( dspId, GAIN_SAMPLE_IN|dsp1pcs[13], PCS_DSP_IN | 1 );
	_MixPA_SetProcOUT( dspId, GAIN_SAMPLE_OUT|dsp1pcs[13], PCS_NODE | 1 );

	// Process #2: Biquad
	dsp1pcs[2] = _MixPA_Biquad_Allocate( dspId, BIQUAD2BANDCOUNT );
	_MixPA_SetProcIN( dspId, BIQUAD_SAMPLE_IN|dsp1pcs[2], PCS_NODE | 0 );
	_MixPA_SetProcOUT( dspId, BIQUAD_SAMPLE_OUT|dsp1pcs[2], PCS_NODE | 2 );

	// Process #9: Biquad
	dsp1pcs[9] = _MixPA_Biquad_Allocate( dspId, BIQUAD9BANDCOUNT );
	_MixPA_SetProcIN( dspId, BIQUAD_SAMPLE_IN|dsp1pcs[9], PCS_NODE | 1 );
	_MixPA_SetProcOUT( dspId, BIQUAD_SAMPLE_OUT|dsp1pcs[9], PCS_NODE | 3 );

	// Process #4: LevelDetect
	dsp1pcs[4] = _MixPA_LevelDetect_Allocate( dspId );
	_MixPA_SetProcIN( dspId, LEVELDETECT_SAMPLE_IN|dsp1pcs[4], PCS_NODE | 2 );

	// Process #5: Compressor
	dsp1pcs[5] = _MixPA_Compressor_Allocate( dspId );
	_MixPA_SetProcIN( dspId, COMPRESSOR_SAMPLE_IN|dsp1pcs[5], PCS_NODE | 2 );
	_MixPA_SetProcOUT( dspId, COMPRESSOR_SAMPLE_OUT|dsp1pcs[5], PCS_NODE | 5 );
	_MixPA_Compressor_ConnectLevel( dspId, dsp1pcs[5], dsp1pcs[4] );

	// Process #11: LevelDetect
	dsp1pcs[11] = _MixPA_LevelDetect_Allocate( dspId );
	_MixPA_SetProcIN( dspId, LEVELDETECT_SAMPLE_IN|dsp1pcs[11], PCS_NODE | 3 );

	// Process #8: Delay
	dsp1pcs[8] = _MixPA_Delay_Allocate( dspId );
	_MixPA_SetProcIN( dspId, DELAY_SAMPLE_IN|dsp1pcs[8], PCS_NODE | 5 );
	_MixPA_SetProcOUT( dspId, DELAY_SAMPLE_OUT|dsp1pcs[8], PCS_NODE | 7 );
	_MixPA_Delay_SetStartAddr( dspId, dsp1pcs[8], MEMADDR_DSP01_PCS07PAR02 );

	// Process #12: Compressor
	dsp1pcs[12] = _MixPA_Compressor_Allocate( dspId );
	_MixPA_SetProcIN( dspId, COMPRESSOR_SAMPLE_IN|dsp1pcs[12], PCS_NODE | 3 );
	_MixPA_SetProcOUT( dspId, COMPRESSOR_SAMPLE_OUT|dsp1pcs[12], PCS_NODE | 8 );
	_MixPA_Compressor_ConnectLevel( dspId, dsp1pcs[12], dsp1pcs[11] );

	// Process #3: Delay
	dsp1pcs[3] = _MixPA_Delay_Allocate( dspId );
	_MixPA_SetProcIN( dspId, DELAY_SAMPLE_IN|dsp1pcs[3], PCS_NODE | 5 );
	_MixPA_SetProcOUT( dspId, DELAY_SAMPLE_OUT|dsp1pcs[3], PCS_NODE | 9 );
	_MixPA_Delay_SetStartAddr( dspId, dsp1pcs[3], MEMADDR_DSP01_PCS09PAR02 );

	// Process #16: Delay
	dsp1pcs[16] = _MixPA_Delay_Allocate( dspId );
	_MixPA_SetProcIN( dspId, DELAY_SAMPLE_IN|dsp1pcs[16], PCS_NODE | 8 );
	_MixPA_SetProcOUT( dspId, DELAY_SAMPLE_OUT|dsp1pcs[16], PCS_NODE | 10 );
	_MixPA_Delay_SetStartAddr( dspId, dsp1pcs[16], MEMADDR_DSP01_PCS0aPAR02 );

	// Process #10: Delay
	dsp1pcs[10] = _MixPA_Delay_Allocate( dspId );
	_MixPA_SetProcIN( dspId, DELAY_SAMPLE_IN|dsp1pcs[10], PCS_NODE | 8 );
	_MixPA_SetProcOUT( dspId, DELAY_SAMPLE_OUT|dsp1pcs[10], PCS_NODE | 11 );
	_MixPA_Delay_SetStartAddr( dspId, dsp1pcs[10], MEMADDR_DSP01_PCS0bPAR02 );

	// Process #7: Biquad
	dsp1pcs[7] = _MixPA_Biquad_Allocate( dspId, BIQUAD7BANDCOUNT );
	_MixPA_SetProcIN( dspId, BIQUAD_SAMPLE_IN|dsp1pcs[7], PCS_NODE | 7 );
	_MixPA_SetProcOUT( dspId, BIQUAD_SAMPLE_OUT|dsp1pcs[7], PCS_DSP_OUT | 1 );

	// Process #6: Biquad
	dsp1pcs[6] = _MixPA_Biquad_Allocate( dspId, BIQUAD6BANDCOUNT );
	_MixPA_SetProcIN( dspId, BIQUAD_SAMPLE_IN|dsp1pcs[6], PCS_NODE | 9 );
	_MixPA_SetProcOUT( dspId, BIQUAD_SAMPLE_OUT|dsp1pcs[6], PCS_DSP_OUT | 0 );

	// Process #15: Biquad
	dsp1pcs[15] = _MixPA_Biquad_Allocate( dspId, BIQUAD15BANDCOUNT );
	_MixPA_SetProcIN( dspId, BIQUAD_SAMPLE_IN|dsp1pcs[15], PCS_NODE | 10 );
	_MixPA_SetProcOUT( dspId, BIQUAD_SAMPLE_OUT|dsp1pcs[15], PCS_DSP_OUT | 3 );

	// Process #14: Biquad
	dsp1pcs[14] = _MixPA_Biquad_Allocate( dspId, BIQUAD14BANDCOUNT );
	_MixPA_SetProcIN( dspId, BIQUAD_SAMPLE_IN|dsp1pcs[14], PCS_NODE | 11 );
	_MixPA_SetProcOUT( dspId, BIQUAD_SAMPLE_OUT|dsp1pcs[14], PCS_DSP_OUT | 2 );

#ifdef _customPostInitFunction1
customPostInitFunction1( dspId );// Do all your custom post initialization code into this function
#endif

	return( dspId );
}


#ifndef	_SKIP_DDD_NRPN_CTRL

const WORD nrpn1List[NUMBEROFCOMMAND1][2]=
{
	{ 0x0100, 0x002F }, // _MixPA_Gain_Value
	{ 0x0101, 0x0030 }, // _MixPA_Gain_Phase
	{ 0x0200, 0x0000 }, // _MixPA_Biquad_OnOff
	{ 0x0201, 0x0001 }, // _MixPA_Biquad_InGainPhase
	{ 0x0202, 0x0002 }, // _MixPA_Biquad_InGainValue
	{ 0x0300, 0x001F }, // _MixPA_Delay_OnOff
	{ 0x0301, 0x0020 }, // _MixPA_Delay_SetTime
	{ 0x0302, 0x0021 }, // _MixPA_Delay_OutGainValue
	{ 0x0303, 0x0022 }, // _MixPA_Delay_OutGainPhase
	{ 0x0400, 0x0033 }, // _MixPA_LevelDetect_Attack
	{ 0x0401, 0x0034 }, // _MixPA_LevelDetect_Release
	{ 0x0500, 0x0019 }, // _MixPA_Compressor_GetGainReduction
	{ 0x0501, 0x001A }, // _MixPA_Compressor_OnOff
	{ 0x0502, 0x001B }, // _MixPA_Compressor_Threshold
	{ 0x0503, 0x001C }, // _MixPA_Compressor_Ratio
	{ 0x0504, 0x001D }, // _MixPA_Compressor_Boost
	{ 0x0505, 0x001E }, // _MixPA_Compressor_BoostPhase
	{ 0x0600, 0x0000 }, // _MixPA_Biquad_OnOff
	{ 0x0601, 0x0001 }, // _MixPA_Biquad_InGainPhase
	{ 0x0602, 0x0002 }, // _MixPA_Biquad_InGainValue
	{ 0x0700, 0x0000 }, // _MixPA_Biquad_OnOff
	{ 0x0701, 0x0001 }, // _MixPA_Biquad_InGainPhase
	{ 0x0702, 0x0002 }, // _MixPA_Biquad_InGainValue
	{ 0x0800, 0x001F }, // _MixPA_Delay_OnOff
	{ 0x0801, 0x0020 }, // _MixPA_Delay_SetTime
	{ 0x0802, 0x0021 }, // _MixPA_Delay_OutGainValue
	{ 0x0803, 0x0022 }, // _MixPA_Delay_OutGainPhase
	{ 0x0900, 0x0000 }, // _MixPA_Biquad_OnOff
	{ 0x0901, 0x0001 }, // _MixPA_Biquad_InGainPhase
	{ 0x0902, 0x0002 }, // _MixPA_Biquad_InGainValue
	{ 0x0A00, 0x001F }, // _MixPA_Delay_OnOff
	{ 0x0A01, 0x0020 }, // _MixPA_Delay_SetTime
	{ 0x0A02, 0x0021 }, // _MixPA_Delay_OutGainValue
	{ 0x0A03, 0x0022 }, // _MixPA_Delay_OutGainPhase
	{ 0x0B00, 0x0033 }, // _MixPA_LevelDetect_Attack
	{ 0x0B01, 0x0034 }, // _MixPA_LevelDetect_Release
	{ 0x0C00, 0x0019 }, // _MixPA_Compressor_GetGainReduction
	{ 0x0C01, 0x001A }, // _MixPA_Compressor_OnOff
	{ 0x0C02, 0x001B }, // _MixPA_Compressor_Threshold
	{ 0x0C03, 0x001C }, // _MixPA_Compressor_Ratio
	{ 0x0C04, 0x001D }, // _MixPA_Compressor_Boost
	{ 0x0C05, 0x001E }, // _MixPA_Compressor_BoostPhase
	{ 0x0D00, 0x002F }, // _MixPA_Gain_Value
	{ 0x0D01, 0x0030 }, // _MixPA_Gain_Phase
	{ 0x0E00, 0x0000 }, // _MixPA_Biquad_OnOff
	{ 0x0E01, 0x0001 }, // _MixPA_Biquad_InGainPhase
	{ 0x0E02, 0x0002 }, // _MixPA_Biquad_InGainValue
	{ 0x0F00, 0x0000 }, // _MixPA_Biquad_OnOff
	{ 0x0F01, 0x0001 }, // _MixPA_Biquad_InGainPhase
	{ 0x0F02, 0x0002 }, // _MixPA_Biquad_InGainValue
	{ 0x1000, 0x001F }, // _MixPA_Delay_OnOff
	{ 0x1001, 0x0020 }, // _MixPA_Delay_SetTime
	{ 0x1002, 0x0021 }, // _MixPA_Delay_OutGainValue
	{ 0x1003, 0x0022 } // _MixPA_Delay_OutGainPhase

};

#define NB_BIQUAD_COMMAND 24
const BiquadParamsTable nrpn1BiquadTable[NB_BIQUAD_COMMAND] = 
{
	{ 0x0203, 0x4003, &biquad1ParamAddr2 },
	{ 0x0222, 0x4004, &biquad1ParamAddr2 },
	{ 0x0241, 0x4005, &biquad1ParamAddr2 },
	{ 0x0260, 0x4006, &biquad1ParamAddr2 },
	{ 0x0603, 0x4003, &biquad1ParamAddr6 },
	{ 0x0622, 0x4004, &biquad1ParamAddr6 },
	{ 0x0641, 0x4005, &biquad1ParamAddr6 },
	{ 0x0660, 0x4006, &biquad1ParamAddr6 },
	{ 0x0703, 0x4003, &biquad1ParamAddr7 },
	{ 0x0722, 0x4004, &biquad1ParamAddr7 },
	{ 0x0741, 0x4005, &biquad1ParamAddr7 },
	{ 0x0760, 0x4006, &biquad1ParamAddr7 },
	{ 0x0903, 0x4003, &biquad1ParamAddr9 },
	{ 0x0922, 0x4004, &biquad1ParamAddr9 },
	{ 0x0941, 0x4005, &biquad1ParamAddr9 },
	{ 0x0960, 0x4006, &biquad1ParamAddr9 },
	{ 0x0E03, 0x4003, &biquad1ParamAddr14 },
	{ 0x0E22, 0x4004, &biquad1ParamAddr14 },
	{ 0x0E41, 0x4005, &biquad1ParamAddr14 },
	{ 0x0E60, 0x4006, &biquad1ParamAddr14 },
	{ 0x0F03, 0x4003, &biquad1ParamAddr15 },
	{ 0x0F22, 0x4004, &biquad1ParamAddr15 },
	{ 0x0F41, 0x4005, &biquad1ParamAddr15 },
	{ 0x0F60, 0x4006, &biquad1ParamAddr15 }
};

WORD dsp1NrpnHandler( WORD nrpn, WORD dspId, WORD processId, DWORD value, WORD format )
{
	
	WORD i, functionId, index = 0, val8bit;
	DWORD dvalue;
	BiquadParameters *theBiquad;
	UpdateCoeffCallback updateCoeffFunc;
	
	#ifdef _customPreNrpnFunction1
	if ( customPreNrpnFunction1( dspId, nrpn, &value, format ) )// Do all your custom pre NRPN code into this function
		return 1;
	#endif
	
	val8bit = value>>8;
	if ( format == FORMAT_14BIT_PRECISION )
		dvalue=(DWORD)value<<(DWORD)13;
	else
		dvalue=value;
	
	i = dichotomicSearch( _cptr32(nrpn1List), 2, 0, NUMBEROFCOMMAND1, nrpn );
	
	if ((i&(1<<15)))
	{
		i &= 0x7FFF;
		if ( i == NUMBEROFCOMMAND1 ) // higher bound test
			i--;
		else
		{
			if ( nrpn < nrpn1List[i][0] )
				i--;		
		}
		if ( !(nrpn1List[i][1] & (1<<14)) )
			i=-1;	
	}
	
	if ( i != -1 )
	{
		index = nrpn - nrpn1List[i][0];
		functionId = nrpn1List[i][1];
		processId = dsp1pcs[processId];
	}
	else
	{
		i = dichotomicSearch( _cptr32(nrpn1BiquadTable), 3, 0, NB_BIQUAD_COMMAND, nrpn );
		if (i!=-1)
		{
			if ((i&(1<<15)))
			{
				i &= 0x7FFF;
				if ( i >= NB_BIQUAD_COMMAND ) // higher bound test
					i--;
				else
				{
					if ( nrpn < nrpn1BiquadTable[i].nrpn )
						i--;				
				}
				if ( !(nrpn1BiquadTable[i].functionId & (1<<14)) )
					i=-1;			
			}
			
			if ( i != -1 )
			{
				index = nrpn - nrpn1BiquadTable[i].nrpn;
				functionId = nrpn1BiquadTable[i].functionId;
				processId = dsp1pcs[processId];
				theBiquad = (BiquadParameters *)nrpn1BiquadTable[i].parametersTable;
				updateCoeffFunc.BIQUAD_UpdateCoeffFuncPtr = _cptr32( &_MixPA_Biquad_UpdateCoeff );
				updateCoeffFunc.BIQUAD_FlatFuncPtr = _cptr32( &_MixPA_Biquad_Flat );
			}
		
		}
	
	}
	
	if (i != -1)
	{
		switch (functionId)
		{
			//Delay
			case 0x001F: _MixPA_Delay_OnOff( dspId, processId, val8bit ); return 1;
			case 0x0020: _MixPA_Delay_SetTime( dspId, processId, dvalue ); return 1;
			case 0x0021: _MixPA_Delay_OutGainValue( dspId, processId, value ); return 1;
			case 0x0022: _MixPA_Delay_OutGainPhase( dspId, processId, val8bit ); return 1;
			//LevelDetect
			case 0x0033: _MixPA_LevelDetect_Attack( dspId, processId, value ); return 1;
			case 0x0034: _MixPA_LevelDetect_Release( dspId, processId, value ); return 1;
			//Compressor
			case 0x0019:  sendSysExMessage( value, _MixPA_Compressor_GetGainReduction( dspId, processId ) ); return 1;
			case 0x001A: _MixPA_Compressor_OnOff( dspId, processId, val8bit ); return 1;
			case 0x001B: _MixPA_Compressor_Threshold( dspId, processId, value ); return 1;
			case 0x001C: _MixPA_Compressor_Ratio( dspId, processId, value ); return 1;
			case 0x001D: _MixPA_Compressor_Boost( dspId, processId, value ); return 1;
			case 0x001E: _MixPA_Compressor_BoostPhase( dspId, processId, val8bit ); return 1;
			//Gain
			case 0x002F: _MixPA_Gain_Value( dspId, processId, value ); return 1;
			case 0x0030: _MixPA_Gain_Phase( dspId, processId, val8bit ); return 1;
			//Biquad
			case 0x0000: _MixPA_Biquad_OnOff( dspId, processId, val8bit ); return 1;
			case 0x0001: _MixPA_Biquad_InGainPhase( dspId, processId, val8bit ); return 1;
			case 0x0002: _MixPA_Biquad_InGainValue( dspId, processId, value ); return 1;
			case 0x4003: SetFilterType( &updateCoeffFunc, theBiquad, dspId, processId, index, val8bit ); return 1;
			case 0x4004: SetFilterQ( &updateCoeffFunc, theBiquad, dspId, processId, index, value ); return 1;
			case 0x4005: SetFilterFreq( &updateCoeffFunc, theBiquad, dspId, processId, index, dvalue ); return 1;
			case 0x4006: SetFilterGain( &updateCoeffFunc, theBiquad, dspId, processId, index, value ); return 1;
		
		}
	
	}
	
	#ifdef _customPostNrpnFunction1
	if ( customPostNrpnFunction1( dspId, nrpn, val8bit, value, dvalue ) )// Do all your custom post NRPN code into this function
		return 1;
	#endif
	return 0;

}
#endif	// _SKIP_DDD_NRPN_CTRL
