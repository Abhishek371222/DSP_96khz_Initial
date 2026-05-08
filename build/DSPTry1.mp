Note: Addresses and sizes for P16 are in words

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            text     400   2E88     11912 words (CON,REL,ROM)

   Addr Size Module
  ----- ---- ----------------
   00400 0200 libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   00600 0090 main.o:main.s
   00690 03FB dsp1.o:dsp1.s
   00A8B 02A8 midictrl.o:midictrl.s
   00D33 0771 BiquadCtrl.o:BiquadCtrl.s
   014A4 0093 mainbus.o:mainbus.s
   01537 0022 dspDesignerWrappers.o:dspDesignerWrappers.s
   01559 0015 libsys.a:clearRAM.s@(_TARGET_IC==5???)
   0156E 001C libsys.a:clearRAMEx.s@(_TARGET_IC==5???)
   0158A 0022 libsys.a:DSPresetAll.s@(_TARGET_IC==5???)
   015AC 002A libsys.a:DSPalloc.s@(_TARGET_IC==5???)
   015D6 000C libsys.a:DSProutEx.s@(_TARGET_IC==5???)
   015E2 001A libsys.a:DSProutInEx.s@(_TARGET_IC==5???)
   015FC 0055 libsys.a:DSPGain.s@(_TARGET_IC==5???)
   01651 001D libsys.a:convdB.s@(_TARGET_IC==5???)
   0166E 0038 libsys.a:rom_LoadStartP24.s@_TARGET_IC==5???
   016A6 000C libsys.a:rom_StopP24.s@_TARGET_IC==5???
   016B2 001B libsys.a:rom_DIVIDE.s@_TARGET_IC==5???
   016CD 0016 libsys.a:sys_CalcTimerReload.s@(_TARGET_IC==5???)
   016E3 0008 libsys.a:sys_GetCrystalFreq.s@(_TARGET_IC==5???)
   016EB 000A libsys.a:sys_GetSystemFreq.s@(_TARGET_IC==5???)
   016F5 0024 libsys.a:sys_GetSamplingRate.s@(_TARGET_IC==5???)
   01719 0004 libsys.a:sys_GetFSPinState.s
   0171D 0036 libUSB.a:usb_Dde5xxxIoctl.s@(_TARGET_IC==5???)
   01753 0008 libUSB.a:usb_Core.s@(_TARGET_IC==5???)
   0175B 0004 libUSB.a:usb_CoreHS.s@(_TARGET_IC==5???)
   0175F 0076 libUSB.a:usb_P16Poll.s@(_TARGET_IC==5???)
   017D5 000C libUSB.a:usb_Poll.s@(_TARGET_IC==5???)
   017E1 028D libUSB.a:usb_Enum.s@(_TARGET_IC==5???)
   01A6E 000B libUSB.a:usb_Init.s@(_TARGET_IC==5???)
   01A79 0013 libUSB.a:usb_Event.s@(_TARGET_IC==5???)
   01A8C 0012 libUSB.a:usb_MidiClass.s@(_TARGET_IC==5???)
   01A9E 0069 libUSB.a:usb_MidiSendWrp.s@(_TARGET_IC==5???)
   01B07 00B0 libUSB.a:usb_DrvMidiClass.s@(_TARGET_IC==5???)
   01BB7 0295 libUSB.a:usb_DrvSam5xxx.s@(_TARGET_IC==5???)
   01E4C 09D3 libFX5000.a:MixPA.s@(_TARGET_IC==5???)
   0281F 0099 libFX5000.a:StandardFunctions.s@(_TARGET_IC==5???)
   028B8 0306 libFX5000.a:MixPA_XW.s@(_TARGET_IC==5???)
   02BBE 005C libcp16.a:5x_fexp.s@(_TARGET_IC==5???)
   02C1A 0014 libcp16.a:5x_ftrunc.s@(_TARGET_IC==5???)
   02C2E 0034 libcp16.a:5x_fsqrt.s@(_TARGET_IC==5???)
   02C62 0261 libcp16.a:5x_float.s@(_TARGET_IC==5???)
   02EC3 0077 libcp16.a:5x_ftrig.s@(_TARGET_IC==5???)
   02F3A 0023 libcp16.a:5x_poly.s@(_TARGET_IC==5???)
   02F5D 0032 libcp16.a:FilterIIR_Base.s@(_TARGET_IC==5???)
   02F8F 000F libcp16.a:Filter_1stDenom.s@(_TARGET_IC==5???)
   02F9E 0062 libcp16.a:Filter_CommFact.s@(_TARGET_IC==5???)
   03000 000B libcp16.a:Filter_FltFloatCoeff.s@(_TARGET_IC==5???)
   0300B 003A libcp16.a:Filter_CheckParameters.s@(_TARGET_IC==5???)
   03045 003D libcp16.a:Filter_CheckStability.s@(_TARGET_IC==5???)
   03082 0024 libcp16.a:Filter_AP1.s@(_TARGET_IC==5???)
   030A6 0017 libcp16.a:Filter_AP2.s@(_TARGET_IC==5???)
   030BD 0014 libcp16.a:Filter_FLAT.s@(_TARGET_IC==5???)
   030D1 002A libcp16.a:Filter_HP1.s@(_TARGET_IC==5???)
   030FB 001D libcp16.a:Filter_HP2.s@(_TARGET_IC==5???)
   03118 004D libcp16.a:Filter_HS1.s@(_TARGET_IC==5???)
   03165 0025 libcp16.a:Filter_LP1.s@(_TARGET_IC==5???)
   0318A 0036 libcp16.a:Filter_LP2.s@(_TARGET_IC==5???)
   031C0 0058 libcp16.a:Filter_LS1.s@(_TARGET_IC==5???)
   03218 003D libcp16.a:Filter_PEQ.s@(_TARGET_IC==5???)
   03255 000D libcp16.a:math_lin2db.s@(_TARGET_IC==5???)
   03262 0026 libcp16.a:math_LN2.s

   Addr  Global Symbol
  -----  ----------------
   00400  CRTP16$Startup
   00400  __text_start
   00401  __crtP16_ConfigDataV460
   00401  __crtP16_ConfigDataV459
   00401  __crtP16_ConfigDataV455
   00401  __crtP16_ConfigDataV454
   00401  __crtP16_ConfigDataV462
   00565  CRTP16$FATAL$
   005FD  _Sys_Register1msPollingFuncFar
   005FF  __lowlevel_prepare_default
   005FF  __lowlevel_init_default
   005FF  __lowlevel_init
   005FF  __lowlevel_prepare
   00600  _InitUSB
   00637  _main
   0068B  _Send
   00690  _dsp1InitAndRoute
   0085A  _dsp1NrpnHandler
   00A8B  _dspDesigner_InitNrpnFunction
   00A92  _dspDesigner_HandleNRPN
   00AD4  _dspDesigner_HandleMidiEvent
   00C7A  _dichotomicSearch
   00D0D  _sendSysExMessage
   00D33  _biquadSetLoadingPreset
   00D38  _SetButterworthType
   00DE5  _GetBesselFrequency
   00E28  _SetBesselType
   00ED1  _SetLinkwitzRileyType
   00F72  _Set1stOrder
   00FC6  _SetFlat
   00FE9  _SetXOverFilterType
   01061  _FilterCoefficientsUpdate
   0112A  _SetFilterGain
   01183  _SetFilterFreq
   01220  _SetFilterQ
   01290  _getNumberOfXoverBands
   012D3  _clearLockedBands
   012EB  _flatBands
   0130F  _SetFilterType
   013D5  _UpdateXOverIIRCoeff
   014A4  _OutBusOf
   014AC  _getBus
   014C9  _dspDesigner_InitAndRoute
   01537  updateBiquadCallback
   01537  _updateBiquadCallback$R1R0R4R5R6R7$
   01540  _dspNrpnHandlerCallback
   01557  _swapDword$R1R0$
   01557  swapDword
   01559  __Sys_ClearRAM$R4R3R0$
   01559  _Sys_ClearRAM
   0156E  __Sys_ClearRAMex$R4R3R1R0$
   0156E  _Sys_ClearRAMex
   0158A  _DSPresetAll
   0158A  __DSPresetAll$$
   015AC  __DSPalloc$R1$R2
   015AC  _DSPalloc
   015D6  _DSProutEx
   015D6  __DSProutEx$R1R2$R3
   015E2  _DSProutInEx
   015E2  __DSProutInEx$R4R2$R1R7
   015FC  __Math_dBToLinear$R7R6$
   015FC  _Math_dBToLinear
   0160B  __Sys_FloatToFix$R7R6R1$
   0160B  _Sys_FloatToFix
   01614  __Sys_dBLinearToLinear$R7$
   01614  _Sys_dBLinearToLinear
   01631  __Sys_MididBGain$R7R1$
   01631  _Sys_MididBGain
   01639  _Sys_MididBGainToDSP
   01640  __Sys_MidiSquaredGain$R7R1$
   01640  _Sys_MidiSquaredGain
   0164C  _Sys_MidiSquaredGainToDSP
   01651  __Sys_ConvdB$R6$R3
   01651  _Sys_ConvdB
   0166E  _LoadP24
   0169B  __DSPstart$R4$
   0169B  _DSPstart
   0169B  _StartDSP
   0169B  _StartP24
   0169B  __StartDSP$R4$
   016A6  _StopP24
   016B2  _DIVIDE16
   016B4  _DIVIDE32
   016CD  _Sys_CalcTimerReload
   016CD  __Sys_CalcTimerReload$R3R2$
   016D5  __Sys_CalcTimerReloadForFrequency$R3R2R5R4$
   016D5  _Sys_CalcTimerReloadForFrequency
   016E3  __Sys_GetCrystalFreq$$
   016E3  _Sys_GetCrystalFreq
   016EB  __Sys_GetSystemFreq$$
   016EB  _Sys_GetSystemFreq
   016F5  _Sys_GetSamplingRate
   016F5  __Sys_GetSamplingRate$$
   01702  __Sys_InvalidateSamplingRate$$
   01702  _Sys_InvalidateSamplingRate
   01719  __Sys_GetFSPinState$$
   01719  _Sys_GetFSPinState
   01727  _USBDDE_SAM5xxx_IOCTL
   01727  __USBDDE_SAM5xxx_IOCTL$R5R7R6$
   01753  __USB_GetStatus$$
   01753  _USB_GetStatus
   0175A  _UsbcTraceStop$$
   0175A  UsbcTraceStop
   0175B  UsbCore$HsChanged
   0175F  __USB_RawPoll$$
   0175F  _USB_RawPoll
   017B5  UsbPoll16$SOF
   017CC  __USB_RegisterP16Polling$$
   017CC  _USB_RegisterP16Polling
   017D5  _USB_Poll
   017D5  __USB_Poll$$
   017DB  UsbPoll$SetPollFunc
   017E4  Usbc$SendControlPacket
   017F2  UsbEnum$AckSetupPacket
   019C0  UsbEnum$SendShortCtrlPacket
   019C3  UsbEnum$SendCtrlPacket
   019CF  UsbEnum$ProcessSetup
   019E6  UsbEnum$StpIgnoreRequest
   01A3D  UsbEnum$BusReset
   01A5D  UsbEnum$Suspend
   01A61  UsbEnum$Resume
   01A62  __USB_SetPowerState$R7$
   01A62  _USB_SetPowerState
   01A6A  __USB_GetDataPtr$$
   01A6A  _USB_GetDataPtr
   01A77  UsbInit$CallbackDummy
   01A78  _UsbEventDummy
   01A79  __USB_SetEventHook$R7R6$
   01A79  _USB_SetEventHook
   01A7D  UsbEvent$HandleEventC
   01A8C  __USBMC_SendMidiEvent$R7R6$
   01A8C  _USBMC_SendMidiEvent
   01A92  _USBMC_PollMidiEvent
   01A92  __USBMC_PollMidiEvent$R1$
   01A98  _USBMC_InitSetBuffer
   01A98  __USBMC_InitSetBuffer$R0R1R6R7$
   01A9E  _USBMC_Send
   01A9E  __USBMC_Send$R7$
   01E77  __MixPA_ResetDSP$R4$
   01E77  _MixPA_ResetDSP
   01E92  __MixPA_IsDSPCycleOverflow$R4$
   01E92  _MixPA_IsDSPCycleOverflow
   01E97  __MixPA_SetProcAdd2$R4R1$
   01E97  _MixPA_SetProcAdd2
   01E9B  _MixPA_Biquad_OnOff
   01E9B  __MixPA_Biquad_OnOff$R4R1R0$
   01EA5  _MixPA_Biquad_InGainValue
   01EA5  __MixPA_Biquad_InGainValue$R4R1R7$
   01EAF  __MixPA_Biquad_InLinearGainValue$R4R1R7$
   01EAF  _MixPA_Biquad_InLinearGainValue
   01EB6  _MixPA_Biquad_InGainPhase
   01EB6  __MixPA_Biquad_InGainPhase$R4R1R0$
   01ED1  __MixPA_Biquad_UpdateCoeff$R4R3R1R7$
   01ED1  _MixPA_Biquad_UpdateCoeff
   01ED8  __MixPA_Biquad_Update48bitCoeff$R4R3R1R7$
   01ED8  _MixPA_Biquad_Update48bitCoeff
   01F3A  __MixPA_Biquad_Flat$R4R3R1R7$
   01F3A  _MixPA_Biquad_Flat
   01F60  __MixPA_SetProcBiquad$R4R1$
   01F60  _MixPA_SetProcBiquad
   01F64  __MixPA_SetProcBiquadEx$R4R1$
   01F64  _MixPA_SetProcBiquadEx
   01F68  __MixPA_BusSendN_GainValue$R4R1R0R7$
   01F68  _MixPA_BusSendN_GainValue
   01F75  __MixPA_BusSendN_LinearGainValue$R4R1R3R7$
   01F75  _MixPA_BusSendN_LinearGainValue
   01F80  __MixPA_BusSendN_GainPhase$R4R1R3R0$
   01F80  _MixPA_BusSendN_GainPhase
   01F8B  __MixPA_SetProcBusSend$R4R1$
   01F8B  _MixPA_SetProcBusSend
   01F8F  _MixPA_Compressor_OnOff
   01F8F  __MixPA_Compressor_OnOff$R4R1R0$
   01F9F  _MixPA_Compressor_Threshold
   01F9F  __MixPA_Compressor_Threshold$R4R1R0$
   01FBE  _MixPA_Compressor_Ratio
   01FBE  __MixPA_Compressor_Ratio$R4R1R7$
   01FC8  _MixPA_Compressor_ConnectLevel
   01FC8  __MixPA_Compressor_ConnectLevel$R4R2R1$
   01FD7  _MixPA_Compressor_Boost
   01FD7  __MixPA_Compressor_Boost$R4R1R7$
   01FE8  _MixPA_Compressor_BoostPhase
   01FE8  __MixPA_Compressor_BoostPhase$R4R1R0$
   01FEE  _MixPA_Compressor_GetGainReduction
   01FEE  __MixPA_Compressor_GetGainReduction$R4R1$
   01FF9  __MixPA_SetProcCompressor$R4R1$
   01FF9  _MixPA_SetProcCompressor
   01FFD  __MixPA_Compander_OnOff$R4R1R0$
   01FFD  _MixPA_Compander_OnOff
   02015  __MixPA_Compander_Threshold$R4R1R0$
   02015  _MixPA_Compander_Threshold
   0202D  __MixPA_Compander_Threshold2$R4R1R0$
   0202D  _MixPA_Compander_Threshold2
   0204A  __MixPA_Compander_Softness$R4R1R0$
   0204A  _MixPA_Compander_Softness
   0206B  __MixPA_Compander_Ratio$R4R1R7$
   0206B  _MixPA_Compander_Ratio
   0207C  __MixPA_Compander_Ratio2$R4R1R7$
   0207C  _MixPA_Compander_Ratio2
   02093  __MixPA_Compander_ConnectLevel$R4R2R1$
   02093  _MixPA_Compander_ConnectLevel
   020A2  __MixPA_Compander_Boost$R4R1R7$
   020A2  _MixPA_Compander_Boost
   020B3  __MixPA_Compander_BoostPhase$R4R1R0$
   020B3  _MixPA_Compander_BoostPhase
   020B9  __MixPA_Compander_GetGainReduction$R4R1$
   020B9  _MixPA_Compander_GetGainReduction
   020C3  __MixPA_SetProcCompander$R4R1$
   020C3  _MixPA_SetProcCompander
   0214F  _MixPA_SoftKnee
   023B8  _MixPA_Delay_OnOff
   023B8  __MixPA_Delay_OnOff$R4R1R0$
   023C2  _MixPA_Delay_OutGainValue
   023C2  __MixPA_Delay_OutGainValue$R4R1R7$
   023CC  __MixPA_Delay_OutLinearGainValue$R4R1R7$
   023CC  _MixPA_Delay_OutLinearGainValue
   023D3  _MixPA_Delay_OutGainPhase
   023D3  __MixPA_Delay_OutGainPhase$R4R1R0$
   0240D  _MixPA_Delay_SetStartAddr
   0240D  __MixPA_Delay_SetStartAddr$R4R1R2R0$
   0242C  _MixPA_Delay_SetTime
   0242C  __MixPA_Delay_SetTime$R4R1R7R6$
   0248D  __MixPA_Delay_GetTime$R4R1$
   0248D  _MixPA_Delay_GetTime
   02495  __MixPA_SetProcDelay$R4R1$
   02495  _MixPA_SetProcDelay
   02499  __MixPA_SetProcDelay_INTRAM$R4R1$
   02499  _MixPA_SetProcDelay_INTRAM
   024A6  __MixPA_Exciter_OnOff$R4R1R0$
   024A6  _MixPA_Exciter_OnOff
   024B0  __MixPA_Exciter_InGainValue$R4R1R7$
   024B0  _MixPA_Exciter_InGainValue
   024BA  __MixPA_Exciter_Intensity$R4R1R7$
   024BA  _MixPA_Exciter_Intensity
   024C5  __MixPA_Exciter_LoContourAmount$R4R1R7$
   024C5  _MixPA_Exciter_LoContourAmount
   024D0  __MixPA_Exciter_ThresholdLow$R4R1R7$
   024D0  _MixPA_Exciter_ThresholdLow
   024D8  __MixPA_Exciter_ThresholdHigh$R4R1R7$
   024D8  _MixPA_Exciter_ThresholdHigh
   024E0  __MixPA_SetProcExciter$R4R1$
   024E0  _MixPA_SetProcExciter
   024E5  __MixPA_FreqShifter_OnOff$R4R1R7$
   024E5  _MixPA_FreqShifter_OnOff
   024EF  __MixPA_FreqShifter_Amount$R4R1R7$
   024EF  _MixPA_FreqShifter_Amount
   0250C  __MixPA_FreqShifter_SetMaxScale$R4R1R7$
   0250C  _MixPA_FreqShifter_SetMaxScale
   0251E  __MixPA_FreqShifter_PostHP$R4R1R7$
   0251E  _MixPA_FreqShifter_PostHP
   02528  __MixPA_FreqShifter_InGainValue$R4R1R7$
   02528  _MixPA_FreqShifter_InGainValue
   02532  __MixPA_FreqShifter_InLinearGainValue$R4R1R7$
   02532  _MixPA_FreqShifter_InLinearGainValue
   02539  __MixPA_FreqShifter_InGainPhase$R4R1R0$
   02539  _MixPA_FreqShifter_InGainPhase
   0253F  __MixPA_SetProcFreqShifter$R4R1$
   0253F  _MixPA_SetProcFreqShifter
   02544  _MixPA_Gain_Value
   02544  __MixPA_Gain_Value$R4R1R7$
   02563  __MixPA_Gain_LinearGainValue$R4R1R7$
   02563  _MixPA_Gain_LinearGainValue
   0256A  _MixPA_Gain_Phase
   0256A  __MixPA_Gain_Phase$R4R1R0$
   02573  __MixPA_SetProcGain$R4R1$
   02573  _MixPA_SetProcGain
   02577  __MixPA_GainN_Value$R4R1R0R7$
   02577  _MixPA_GainN_Value
   02584  __MixPA_GainN_LinearGainValue$R4R1R3R7$
   02584  _MixPA_GainN_LinearGainValue
   0258F  __MixPA_GainN_Phase$R4R1R3R0$
   0258F  _MixPA_GainN_Phase
   0259A  __MixPA_SetProcGainN$R4R1$
   0259A  _MixPA_SetProcGainN
   0259E  _MixPA_LevelDetect_Allocate
   0259E  __MixPA_LevelDetect_Allocate$R4$
   025D2  __MixPA_SetProcLEVELDETECT2$R4R1$
   025D2  _MixPA_SetProcLEVELDETECT2
   025D6  _MixPA_LevelDetect_Attack
   025D6  __MixPA_LevelDetect_Attack$R4R1R7$
   0260E  _MixPA_LevelDetect_Release
   0260E  __MixPA_LevelDetect_Release$R4R1R7$
   02646  __MixPA_LevelDetect_GetLevel$R4R1$
   02646  _MixPA_LevelDetect_GetLevel
   0264E  __MixPA_MixN_GainValue$R4R1R0R7$
   0264E  _MixPA_MixN_GainValue
   0265B  __MixPA_MixN_GainPhase$R4R1R3R0$
   0265B  _MixPA_MixN_GainPhase
   02666  __MixPA_MixN_LinearGainValue$R4R1R3R7$
   02666  _MixPA_MixN_LinearGainValue
   02671  __MixPA_SetProcMixN$R4R1$
   02671  _MixPA_SetProcMixN
   02675  __MixPA_NoiseGate_OnOff$R4R1R0$
   02675  _MixPA_NoiseGate_OnOff
   0267F  __MixPA_NoiseGate_InGainValue$R4R1R7$
   0267F  _MixPA_NoiseGate_InGainValue
   02689  __MixPA_NoiseGate_InGainPhase$R4R1R0$
   02689  _MixPA_NoiseGate_InGainPhase
   0268F  __MixPA_NoiseGate_Threshold$R4R1R7$
   0268F  _MixPA_NoiseGate_Threshold
   0269B  __MixPA_NoiseGate_Attack$R4R1R7$
   0269B  _MixPA_NoiseGate_Attack
   026AB  __MixPA_NoiseGate_Release$R4R1R7$
   026AB  _MixPA_NoiseGate_Release
   026BF  __MixPA_SetProcNoiseGate$R4R1$
   026BF  _MixPA_SetProcNoiseGate
   026C4  __MixPA_PeakLevel_Allocate$R4$
   026C4  _MixPA_PeakLevel_Allocate
   026DA  __MixPA_PeakLevel_GetPeak$R4R1$
   026DA  _MixPA_PeakLevel_GetPeak
   026E7  __MixPA_SetProcPeakLevel$R4R1$
   026E7  _MixPA_SetProcPeakLevel
   026EB  __MixPA_Spatializer_SetDelayStartAddr$R4R1R2R0$
   026EB  _MixPA_Spatializer_SetDelayStartAddr
   02709  __MixPA_Spatializer_OnOff$R4R1R0$
   02709  _MixPA_Spatializer_OnOff
   02713  __MixPA_Spatializer_Level$R4R1R7$
   02713  _MixPA_Spatializer_Level
   0271D  __MixPA_Spatializer_SetDelayTime$R4R1R6$
   0271D  _MixPA_Spatializer_SetDelayTime
   02772  __MixPA_Spatializer_InputInvertedMode$R4R1R7$
   02772  _MixPA_Spatializer_InputInvertedMode
   0277B  __MixPA_Spatializer_4chOutputMode$R4R1R7$
   0277B  _MixPA_Spatializer_4chOutputMode
   02784  __MixPA_SetProcSpatializer$R4R1$
   02784  _MixPA_SetProcSpatializer
   02789  __MixPA_SetProcSub2$R4R1$
   02789  _MixPA_SetProcSub2
   0278D  __MixPA_PitchShifter_OnOff$R4R1R0$
   0278D  _MixPA_PitchShifter_OnOff
   02797  __MixPA_PitchShifter_SetPitch$R4R1R7$
   02797  _MixPA_PitchShifter_SetPitch
   027E4  __MixPA_SetProcPitchShifter$R4R1$
   027E4  _MixPA_SetProcPitchShifter
   027E8  _MixPA_SetProcIN
   027E8  __MixPA_SetProcIN$R4R1R7$
   027FD  _MixPA_SetProcOUT
   027FD  __MixPA_SetProcOUT$R4R1R7$
   02812  __MixPA_SetProcIOStep$R4R1R7$
   02812  _MixPA_SetProcIOStep
   0281F  _GetSystemSamplingRateFloat
   02826  _DSPRAM_Clear
   0282D  __GetNextParamAddr$R4R3$
   0282D  _GetNextParamAddr
   02831  _CheckParameterEnd
   02847  UpdateModulo4
   02851  _GetNewProcessID
   02866  __SetALLBYPASS
   0286C  _ResetProcessParameter
   02875  _GetProcDataPtr
   0287A  _IsDSPCycleOverflow
   02885  _CommonGain_midiTodBGain
   0288D  _CommonGain_writeToDSP
   0289B  _CommonGain_UpdatePhase
   028B8  __MixPA_Init
   028BB  __MixPA_ResetDSP
   028C0  __MixPA_IsDSPCycleOverflow
   028C5  __MixPA_Add2_Allocate
   028CA  __MixPA_SetProcAdd2
   028D0  __MixPA_Biquad_Allocate
   028D6  __MixPA_Biquad_OnOff
   028DD  __MixPA_Biquad_InGainValue
   028E4  __MixPA_Biquad_InLinearGainValue
   028EB  __MixPA_Biquad_InGainPhase
   028F2  __MixPA_Biquad_UpdateCoeff
   028FA  __MixPA_Biquad_Update48bitCoeff
   02902  __MixPA_Biquad_Flat
   0290A  __MixPA_SetProcBiquad
   02910  __MixPA_BiquadEx_Allocate
   02916  __MixPA_SetProcBiquadEx
   0291C  __MixPA_BusSendN_Allocate
   02922  __MixPA_BusSendN_GainValue
   0292A  __MixPA_BusSendN_LinearGainValue
   02932  __MixPA_BusSendN_GainPhase
   0293A  __MixPA_SetProcBusSend
   02940  __MixPA_Compressor_Allocate
   02945  __MixPA_Compressor_OnOff
   0294C  __MixPA_Compressor_Threshold
   02953  __MixPA_Compressor_Ratio
   0295A  __MixPA_Compressor_ConnectLevel
   02961  __MixPA_Compressor_Boost
   02968  __MixPA_Compressor_BoostPhase
   0296F  __MixPA_Compressor_GetGainReduction
   02975  __MixPA_SetProcCompressor
   0297B  __MixPA_Compander_Allocate
   02980  __MixPA_Compander_OnOff
   02987  __MixPA_Compander_Threshold
   0298E  __MixPA_Compander_Threshold2
   02995  __MixPA_Compander_Softness
   0299C  __MixPA_Compander_Ratio
   029A3  __MixPA_Compander_Ratio2
   029AA  __MixPA_Compander_ConnectLevel
   029B1  __MixPA_Compander_Boost
   029B8  __MixPA_Compander_BoostPhase
   029BF  __MixPA_Compander_GetGainReduction
   029C5  __MixPA_SetProcCompander
   029CB  __MixPA_Delay_Allocate
   029D0  __MixPA_Delay_OnOff
   029D7  __MixPA_Delay_OutGainValue
   029DE  __MixPA_Delay_OutLinearGainValue
   029E5  __MixPA_Delay_OutGainPhase
   029EC  __MixPA_Delay_SetStartAddr
   029F4  __MixPA_Delay_SetTime
   029FC  __MixPA_Delay_GetTime
   02A02  __MixPA_SetProcDelay
   02A08  __MixPA_SetProcDelay_INTRAM
   02A0E  __MixPA_Exciter_Allocate
   02A13  __MixPA_Exciter_OnOff
   02A1A  __MixPA_Exciter_InGainValue
   02A21  __MixPA_Exciter_Intensity
   02A28  __MixPA_Exciter_LoContourAmount
   02A2F  __MixPA_Exciter_ThresholdLow
   02A36  __MixPA_Exciter_ThresholdHigh
   02A3D  __MixPA_SetProcExciter
   02A43  __MixPA_FreqShifter_Allocate
   02A48  __MixPA_FreqShifter_OnOff
   02A4F  __MixPA_FreqShifter_Amount
   02A56  __MixPA_FreqShifter_SetMaxScale
   02A5D  __MixPA_FreqShifter_PostHP
   02A64  __MixPA_FreqShifter_InGainValue
   02A6B  __MixPA_FreqShifter_InLinearGainValue
   02A72  __MixPA_FreqShifter_InGainPhase
   02A79  __MixPA_SetProcFreqShifter
   02A7F  __MixPA_Gain_Allocate
   02A84  __MixPA_Gain_Value
   02A8B  __MixPA_Gain_LinearGainValue
   02A92  __MixPA_Gain_Phase
   02A99  __MixPA_SetProcGain
   02A9F  __MixPA_GainN_Allocate
   02AA5  __MixPA_GainN_Value
   02AAD  __MixPA_GainN_LinearGainValue
   02AB5  __MixPA_GainN_Phase
   02ABD  __MixPA_SetProcGainN
   02AC3  __MixPA_LevelDetect_Allocate
   02AC8  __MixPA_SetProcLEVELDETECT2
   02ACE  __MixPA_LevelDetect_Attack
   02AD5  __MixPA_LevelDetect_Release
   02ADC  __MixPA_LevelDetect_GetLevel
   02AE2  __MixPA_MixN_Allocate
   02AE8  __MixPA_MixN_GainValue
   02AF0  __MixPA_MixN_GainPhase
   02AF8  __MixPA_MixN_LinearGainValue
   02B00  __MixPA_SetProcMixN
   02B06  __MixPA_NoiseGate_Allocate
   02B0B  __MixPA_NoiseGate_OnOff
   02B12  __MixPA_NoiseGate_InGainValue
   02B19  __MixPA_NoiseGate_InGainPhase
   02B20  __MixPA_NoiseGate_Threshold
   02B27  __MixPA_NoiseGate_Attack
   02B2E  __MixPA_NoiseGate_Release
   02B35  __MixPA_SetProcNoiseGate
   02B3B  __MixPA_PeakLevel_Allocate
   02B40  __MixPA_PeakLevel_GetPeak
   02B46  __MixPA_SetProcPeakLevel
   02B4C  __MixPA_Spatializer_Allocate
   02B51  __MixPA_Spatializer_SetDelayStartAddr
   02B59  __MixPA_Spatializer_OnOff
   02B60  __MixPA_Spatializer_Level
   02B67  __MixPA_Spatializer_SetDelayTime
   02B6E  __MixPA_Spatializer_InputInvertedMode
   02B75  __MixPA_Spatializer_4chOutputMode
   02B7C  __MixPA_SetProcSpatializer
   02B82  __MixPA_Sub2_Allocate
   02B87  __MixPA_SetProcSub2
   02B8D  __MixPA_PitchShifter_Allocate
   02B95  __MixPA_PitchShifter_OnOff
   02B9C  __MixPA_PitchShifter_SetPitch
   02BA3  __MixPA_SetProcPitchShifter
   02BA9  __MixPA_SetProcIN
   02BB0  __MixPA_SetProcOUT
   02BB7  __MixPA_SetProcIOStep
   02BBE  _fexp
   02BBE  __fexp$R7R6$
   02C1A  __ftrunc$R7R6$
   02C1A  _ftrunc
   02C29  __ffract$R7R6$
   02C29  _ffract
   02C2E  __fsqrt$R5R4$R2R3R4R5R6R7
   02C2E  _fsqrt
   02C62  _float
   02C62  __float$R7R6$R2R3R4R5R6R7
   02C7F  __floatex$R7R6R1$R2R3R4R5R6R7
   02C7F  _floatex
   02CB0  _ftol
   02CB0  __ftol$R7R6$R2R3R4R5R6R7
   02CCA  _fmul
   02CCA  __fmul$R7R6R5R4$R2R3R4R5R6R7
   02D31  _fdiv
   02D31  __fdiv$R7R6R5R4$R2R3R4R5R6R7
   02D83  _fadd
   02D83  __fadd$R7R6R5R4$R2R3R4R5R6R7
   02DC3  _fsub
   02DC3  __fsub$R7R6R5R4$R2R3R4R6R7
   02DCC  _fneg
   02DCC  __fneg$R1R0$R2R3R4R5R6R7
   02DD1  _fsign
   02DD1  __fsign$R7R6$R1R2R3R4R5R6R7
   02DD4  __fcmp$R7R6R5R4$R1R2R3R4R5R6R7
   02DD4  _fcmp
   02DEA  __flimit$R7R6R5R4$R2R3R4R5R6R7
   02DEA  _flimit
   02DF3  _fgt
   02DF3  __fgt$R7R6R5R4$R1R2R3R4R5R6R7
   02DFF  __fabs$R1R0$R2R3R4R5R6R7
   02DFF  _fabs
   02E02  __fgetexp$R7R6$R1R2R3R4R5R6R7
   02E02  _fgetexp
   02E07  _fpow2
   02E07  __fpow2$R1$R2R3R4R5R6R7
   02E9C  _fgtLegacy
   02E9C  __fgtLegacy$R7R6R5R4$R1R2R3R4R5R6R7
   02EC3  __fsin$R7R6$R2R3R4R5R6R7
   02EC3  _fsin
   02F0A  __fcos$R7R6$R2R3R4R5R6R7
   02F0A  _fcos
   02F30  __ftan$R7R6$R2R3R4R5R6R7
   02F30  _ftan
   02F3A  _fpolyEx
   02F3A  __fpolyEx$R7R6R5R4R3$R2R6R7
   02F65  _Biquad_FloatToFixCoeff
   02F65  __Biquad_FloatToFixCoeff$R2R3R7$
   02F7F  _Biquad$Prewarp
   02F8F  _Biquad$1stOrder_Denominator
   02F9E  _Biquad$CommonFx
   02FAB  _Biquad$ScaleddB
   02FBB  _Biquad$CommonF0Q
   02FC4  _Biquad$CommonAlpha
   02FD3  _Biquad$CommonA1A2
   02FFB  _Biquad$CommonFactor
   03000  _Biquad_FltFloatCoeff
   03000  __Biquad_FltFloatCoeff$R1R0R2R3$
   0300B  __Biquad_CheckParameters$R2$
   0300B  _Biquad_CheckParameters
   03045  __Biquad_CheckStability$R3$
   03045  _Biquad_CheckStability
   03082  __Biquad_FilterAP1
   030A6  __Biquad_FilterAP2
   030BD  __Biquad_FilterFLAT
   030D1  __Biquad_FilterHP1
   030FB  __Biquad_FilterHP2
   03118  __Biquad_FilterHS1
   03165  __Biquad_FilterLP1
   0318A  __Biquad_FilterLP2
   031C0  __Biquad_FilterLS1
   03218  __Biquad_FilterPEQ
   03255  __Math_lin2dB$R6$R3
   03255  _Math_lin2dB
   03262  __Math_LN2$R6$R3
   03262  _Math_LN2
   03288  __text_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
           const    3288    308       776 words (CON,REL,ROM)

   Addr Size Module
  ----- ---- ----------------
   03288 0006 libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   0328E 008C main.o:main.s
   0331A 00D0 dsp1.o:dsp1.s
   033EA 0098 BiquadCtrl.o:BiquadCtrl.s
   03482 0010 mainbus.o:mainbus.s
   03492 0008 libsys.a:sys_GetCrystalFreq.s@(_TARGET_IC==5???)
   0349A 0004 libsys.a:sys_GetSamplingRate.s@(_TARGET_IC==5???)
   0349E 0016 libUSB.a:usb_Enum.s@(_TARGET_IC==5???)
   034B4 0010 libUSB.a:usb_DrvMidiClass.s@(_TARGET_IC==5???)
   034C4 002A libUSB.a:usb_DrvSam5xxx.s@(_TARGET_IC==5???)
   034EE 0030 libFX5000.a:MixPA.s@(_TARGET_IC==5???)
   0351E 000A libcp16.a:5x_fexp.s@(_TARGET_IC==5???)
   03528 004E libcp16.a:5x_float.s@(_TARGET_IC==5???)
   03576 001A libcp16.a:5x_ftrig.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   03288  __const_start
   03288  __crtP16_AppVersion
   0328B  __crtP16_SamVSVersion
   0328E  _UsbDescriptorInfo
   0331A  _nrpn1List
   03386  _nrpn1BiquadTable
   033EA  _TAB_BUTTERWORTH
   03412  _TAB_BESSEL
   03462  _TAB_LINKRILEY
   03482  _dspRouting_In
   0348A  _dspRouting_Out
   034B4  __USBDDE_MidiClass
   034C4  __USBDDE_SAM5xxx
   03590  __const_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
           cnstu    3590     18        24 words (CON,REL,ROM)

   Addr Size Module
  ----- ---- ----------------
   03590 0018 libUSB.a:usb_Enum.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   03590  __cnstu_start
   035A8  __cnstu_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
          systab    35A8      0         0 words (CON,REL,ROM)

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
           idata    35A8     4A        74 words (CON,REL,ROM)

   Addr Size Module
  ----- ---- ----------------
   035A8 0002 libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   035AA 0024 dsp1.o:dsp1.s
   035CE 0020 midictrl.o:midictrl.s
   035EE 0002 BiquadCtrl.o:BiquadCtrl.s
   035F0 0002 libsys.a:sys_GetSamplingRate.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   035A8  __crtP16_Version
   035A8  __idata_start
   035F2  __idata_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            data       0     4A        74 words (CON,REL,RAM)

   Addr Size Module
  ----- ---- ----------------
   00000 0002 libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   00002 0024 dsp1.o:dsp1.s
   00026 0020 midictrl.o:midictrl.s
   00046 0002 BiquadCtrl.o:BiquadCtrl.s
   00048 0002 libsys.a:sys_GetSamplingRate.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   00000  __data_start
   00002  _biquad1ParamAddr2
   00008  _biquad1ParamAddr9
   0000E  _biquad1ParamAddr7
   00014  _biquad1ParamAddr6
   0001A  _biquad1ParamAddr15
   00020  _biquad1ParamAddr14
   0004A  __data_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            iram      23     17        23 words (CON,REL,RAM)

   Addr Size Module
  ----- ---- ----------------
   00023 0006 libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   00029 0004 libUSB.a:usb_Dde5xxxIoctl.s@(_TARGET_IC==5???)
   0002D 0006 libUSB.a:usb_Core.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_CoreHS.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_P16Poll.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_Poll.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_Enum.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_Init.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_Event.s@(_TARGET_IC==5???)
   00033 0000 libUSB.a:usb_MidiClass.s@(_TARGET_IC==5???)
   00033 0004 libUSB.a:usb_MidiSendWrp.s@(_TARGET_IC==5???)
   00037 0000 libUSB.a:usb_DrvMidiClass.s@(_TARGET_IC==5???)
   00037 0003 libUSB.a:usb_DrvSam5xxx.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   00023  _Sys_1msPollingFunc_farptr
   00023  __iram_start
   00025  CRTP16$FATAL$Handler
   00027  CRTP16$FATAL$Message
   00029  Cusb5xxx_RpcCallbackDefault
   0002B  Cusb5xxx_RpcCallback
   0002D  UsbIspAddr
   0002F  UsbFlags
   00030  UsbInterruptPort
   00031  UsbInterruptMask
   00032  Usb$Activity
   0003A  __iram_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
           iramh     100      0         0 words (CON,REL,RAM)

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            fixd       0      0         0 words (CON,REL,ROM)

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            fixi       0      0         0 words (CON,REL,ROM)

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
             cst       0      0         0 words (CON,REL,ROM)

   Addr  Global Constants
  -----  ----------------
   00000  __cst_end[<default>]
   00000  __cst_start[<default>]

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
             bss      4A    460      1120 words (CON,REL,RAM)

   Addr Size Module
  ----- ---- ----------------
   0004A 0044 libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   0008E 019C main.o:main.s
   0022A 00D2 dsp1.o:dsp1.s
   002FC 002A midictrl.o:midictrl.s
   00326 0004 mainbus.o:mainbus.s
   0032A 0172 libUSB.a:usb_Core.s@(_TARGET_IC==5???)
   0049C 0000 libUSB.a:usb_CoreHS.s@(_TARGET_IC==5???)
   0049C 0000 libUSB.a:usb_P16Poll.s@(_TARGET_IC==5???)
   0049C 0002 libUSB.a:usb_Poll.s@(_TARGET_IC==5???)
   0049E 0000 libUSB.a:usb_Enum.s@(_TARGET_IC==5???)
   0049E 0000 libUSB.a:usb_Init.s@(_TARGET_IC==5???)
   0049E 0000 libUSB.a:usb_Event.s@(_TARGET_IC==5???)
   0049E 0000 libUSB.a:usb_MidiClass.s@(_TARGET_IC==5???)
   0049E 000C libUSB.a:usb_DrvMidiClass.s@(_TARGET_IC==5???)
   004AA 0000 libUSB.a:usb_DrvSam5xxx.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   0004A  __crtP16_FSState
   0004A  __bss_start
   0004B  __crtP16_IntVec
   0008B  __crtP16_CatchVec
   0008E  _UsbMidiOutBuf
   001EA  _UsbMidiInBuf
   0022A  _biquad1RawFrequency14
   0022C  _biquad1RawFrequency15
   0022E  _biquad1RawFrequency6
   00230  _biquad1RawFrequency7
   00232  _biquad1RawFrequency9
   0023E  _biquad1RawFrequency2
   0024A  _biquad1XoverType14
   0024B  _biquad1XoverType15
   0024C  _biquad1XoverType6
   0024D  _biquad1XoverType7
   0024E  _biquad1XoverType9
   00254  _biquad1XoverType2
   0025A  _biquad1Type14
   0025B  _biquad1Type15
   0025C  _biquad1Type6
   0025D  _biquad1Type7
   0025E  _biquad1Type9
   00264  _biquad1Type2
   0026A  _biquad1Parameters14
   00272  _biquad1Parameters15
   0027A  _biquad1Parameters6
   00282  _biquad1Parameters7
   0028A  _biquad1Parameters9
   002BA  _biquad1Parameters2
   002EA  _dsp1pcs
   002FC  _sysExData
   0031D  _nrpnFunctionPtrTable
   00326  _dsp
   0032A  IspBusy
   0032B  UsbData
   004AA  __bss_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
           stack     4AA    400      1024 words (CON,REL,ROM)

   Addr Size Module
  ----- ---- ----------------

   Addr  Global Symbol
  -----  ----------------
   004AA  __stack_start
   008AA  __stack_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            fram     8AA      0         0 words (CON,REL,ROM)

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
            txth    35F2    AB8      2744 words (CON,REL,ROM)

   Addr Size Module
  ----- ---- ----------------
   035F2 00E3 libUSB.a:usb_Init.s@(_TARGET_IC==5???)
   036D5 000C libUSB.a:usb_DrvMidiClass.s@(_TARGET_IC==5???)
   036E1 0024 libUSB.a:usb_DrvSam5xxx.s@(_TARGET_IC==5???)
   03705 09A5 libFX5000.a:MixPA.s@(_TARGET_IC==5???)

   Addr  Global Symbol
  -----  ----------------
   035F2  _USB_Initialize
   035F2  __USB_Initialize$$
   035F2  __txth_start
   03647  _USB_InitRegisterEntry
   03647  __USB_InitRegisterEntry$R3R2R7R6$
   03671  _USB_InitStartupEx
   03671  __USB_InitStartupEx$R3R2R5R4R7R6$
   03696  Uci$Mark1
   036A0  Uci$Mark2
   036AE  Uci$Mark3
   036BB  Uci$Mark4
   036C0  UsbInit$SetFeatureCallback
   036C9  __USB_InitRegisterDfuDetachHandler$R3R2R0$
   036C9  _USB_InitRegisterDfuDetachHandler
   03705  _MixPA_Init
   03705  __MixPA_Init$$
   03C0E  __MixPA_Add2_Allocate$R4$
   03C0E  _MixPA_Add2_Allocate
   03C86  _MixPA_Biquad_Allocate
   03C86  __MixPA_Biquad_Allocate$R4R1$
   03C95  __MixPA_BiquadEx_Allocate$R4R1$
   03C95  _MixPA_BiquadEx_Allocate
   03CA4  __MixPA_BusSendN_Allocate$R4R1$
   03CA4  _MixPA_BusSendN_Allocate
   03CD6  _MixPA_Compressor_Allocate
   03CD6  __MixPA_Compressor_Allocate$R4$
   03D0B  __MixPA_Compander_Allocate$R4$
   03D0B  _MixPA_Compander_Allocate
   03D68  _MixPA_Delay_Allocate
   03D68  __MixPA_Delay_Allocate$R4$
   03DB1  __MixPA_Exciter_Allocate$R4$
   03DB1  _MixPA_Exciter_Allocate
   03E5F  __MixPA_FreqShifter_Allocate$R4$
   03E5F  _MixPA_FreqShifter_Allocate
   03EEB  _MixPA_Gain_Allocate
   03EEB  __MixPA_Gain_Allocate$R4$
   03F1E  __MixPA_GainN_Allocate$R4R1$
   03F1E  _MixPA_GainN_Allocate
   03F4F  __MixPA_MixN_Allocate$R4R1$
   03F4F  _MixPA_MixN_Allocate
   03F7D  __MixPA_NoiseGate_Allocate$R4$
   03F7D  _MixPA_NoiseGate_Allocate
   03FB7  __MixPA_Spatializer_Allocate$R4$
   03FB7  _MixPA_Spatializer_Allocate
   0400A  __MixPA_Sub2_Allocate$R4$
   0400A  _MixPA_Sub2_Allocate
   0402D  __MixPA_PitchShifter_Allocate$R4R7R6R0$
   0402D  _MixPA_PitchShifter_Allocate
   040AA  __txth_end

Area               Addr   Size   Decimal Units (Attributes)
----------------   ----   ----   ------- ----- ------------
           cnsth    40AA      0         0 words (CON,REL,ROM)

Files linked by order:

   libcrtp16.a:crtp16.s@(_TARGET_IC==5???)
   main.o:main.s
   dsp1.o:dsp1.s
   midictrl.o:midictrl.s
   BiquadCtrl.o:BiquadCtrl.s
   mainbus.o:mainbus.s
   dspDesignerWrappers.o:dspDesignerWrappers.s
   libsys.a:clearRAM.s@(_TARGET_IC==5???)
   libsys.a:clearRAMEx.s@(_TARGET_IC==5???)
   libsys.a:DSPresetAll.s@(_TARGET_IC==5???)
   libsys.a:DSPalloc.s@(_TARGET_IC==5???)
   libsys.a:DSProutEx.s@(_TARGET_IC==5???)
   libsys.a:DSProutInEx.s@(_TARGET_IC==5???)
   libsys.a:DSPGain.s@(_TARGET_IC==5???)
   libsys.a:convdB.s@(_TARGET_IC==5???)
   libsys.a:rom_LoadStartP24.s@_TARGET_IC==5???
   libsys.a:rom_StopP24.s@_TARGET_IC==5???
   libsys.a:rom_DIVIDE.s@_TARGET_IC==5???
   libsys.a:sys_CalcTimerReload.s@(_TARGET_IC==5???)
   libsys.a:sys_GetCrystalFreq.s@(_TARGET_IC==5???)
   libsys.a:sys_GetSystemFreq.s@(_TARGET_IC==5???)
   libsys.a:sys_GetSamplingRate.s@(_TARGET_IC==5???)
   libsys.a:sys_GetFSPinState.s
   libUSB.a:usb_Dde5xxxIoctl.s@(_TARGET_IC==5???)
   libUSB.a:usb_Core.s@(_TARGET_IC==5???)
   libUSB.a:usb_CoreHS.s@(_TARGET_IC==5???)
   libUSB.a:usb_P16Poll.s@(_TARGET_IC==5???)
   libUSB.a:usb_Poll.s@(_TARGET_IC==5???)
   libUSB.a:usb_Enum.s@(_TARGET_IC==5???)
   libUSB.a:usb_Init.s@(_TARGET_IC==5???)
   libUSB.a:usb_Event.s@(_TARGET_IC==5???)
   libUSB.a:usb_MidiClass.s@(_TARGET_IC==5???)
   libUSB.a:usb_MidiSendWrp.s@(_TARGET_IC==5???)
   libUSB.a:usb_DrvMidiClass.s@(_TARGET_IC==5???)
   libUSB.a:usb_DrvSam5xxx.s@(_TARGET_IC==5???)
   libFX5000.a:MixPA.s@(_TARGET_IC==5???)
   libFX5000.a:StandardFunctions.s@(_TARGET_IC==5???)
   libFX5000.a:MixPA_XW.s@(_TARGET_IC==5???)
   libcp16.a:5x_fexp.s@(_TARGET_IC==5???)
   libcp16.a:5x_ftrunc.s@(_TARGET_IC==5???)
   libcp16.a:5x_fsqrt.s@(_TARGET_IC==5???)
   libcp16.a:5x_float.s@(_TARGET_IC==5???)
   libcp16.a:5x_ftrig.s@(_TARGET_IC==5???)
   libcp16.a:5x_poly.s@(_TARGET_IC==5???)
   libcp16.a:FilterIIR_Base.s@(_TARGET_IC==5???)
   libcp16.a:Filter_1stDenom.s@(_TARGET_IC==5???)
   libcp16.a:Filter_CommFact.s@(_TARGET_IC==5???)
   libcp16.a:Filter_FltFloatCoeff.s@(_TARGET_IC==5???)
   libcp16.a:Filter_CheckParameters.s@(_TARGET_IC==5???)
   libcp16.a:Filter_CheckStability.s@(_TARGET_IC==5???)
   libcp16.a:Filter_AP1.s@(_TARGET_IC==5???)
   libcp16.a:Filter_AP2.s@(_TARGET_IC==5???)
   libcp16.a:Filter_FLAT.s@(_TARGET_IC==5???)
   libcp16.a:Filter_HP1.s@(_TARGET_IC==5???)
   libcp16.a:Filter_HP2.s@(_TARGET_IC==5???)
   libcp16.a:Filter_HS1.s@(_TARGET_IC==5???)
   libcp16.a:Filter_LP1.s@(_TARGET_IC==5???)
   libcp16.a:Filter_LP2.s@(_TARGET_IC==5???)
   libcp16.a:Filter_LS1.s@(_TARGET_IC==5???)
   libcp16.a:Filter_PEQ.s@(_TARGET_IC==5???)
   libcp16.a:math_lin2db.s@(_TARGET_IC==5???)
   libcp16.a:math_LN2.s


Files linked by Module:

C:\Users\abhis\AppData\Local\Programs\DREAM\SamVS-C\lib\libcrtp16.a [2024-10-24 18:04 V5.135]:
	crtp16.s@(_TARGET_IC==5???)

main.o [2026-04-22 17:00]:
	main.s

dsp1.o [2026-04-22 17:00]:
	dsp1.s

midictrl.o [2026-04-22 17:00]:
	midictrl.s

BiquadCtrl.o [2026-04-22 17:00]:
	BiquadCtrl.s

mainbus.o [2026-04-22 17:00]:
	mainbus.s

dspDesignerWrappers.o [2026-04-22 17:00]:
	dspDesignerWrappers.s

C:\Users\abhis\AppData\Local\Programs\DREAM\SamVS-C\lib\libsys.a [2025-06-10 17:07 V4.650]:
	clearRAM.s@(_TARGET_IC==5???)
	clearRAMEx.s@(_TARGET_IC==5???)
	DSPresetAll.s@(_TARGET_IC==5???)
	DSPalloc.s@(_TARGET_IC==5???)
	DSProutEx.s@(_TARGET_IC==5???)
	DSProutInEx.s@(_TARGET_IC==5???)
	DSPGain.s@(_TARGET_IC==5???)
	convdB.s@(_TARGET_IC==5???)
	rom_LoadStartP24.s@_TARGET_IC==5???
	rom_StopP24.s@_TARGET_IC==5???
	rom_DIVIDE.s@_TARGET_IC==5???
	sys_CalcTimerReload.s@(_TARGET_IC==5???)
	sys_GetCrystalFreq.s@(_TARGET_IC==5???)
	sys_GetSystemFreq.s@(_TARGET_IC==5???)
	sys_GetSamplingRate.s@(_TARGET_IC==5???)
	sys_GetFSPinState.s

C:\Users\abhis\AppData\Local\Programs\DREAM\SamVS-C\lib\libUSB.a [2024-11-07 17:13 V4.643]:
	usb_Dde5xxxIoctl.s@(_TARGET_IC==5???)
	usb_Core.s@(_TARGET_IC==5???)
	usb_CoreHS.s@(_TARGET_IC==5???)
	usb_P16Poll.s@(_TARGET_IC==5???)
	usb_Poll.s@(_TARGET_IC==5???)
	usb_Enum.s@(_TARGET_IC==5???)
	usb_Init.s@(_TARGET_IC==5???)
	usb_Event.s@(_TARGET_IC==5???)
	usb_MidiClass.s@(_TARGET_IC==5???)
	usb_MidiSendWrp.s@(_TARGET_IC==5???)
	usb_DrvMidiClass.s@(_TARGET_IC==5???)
	usb_DrvSam5xxx.s@(_TARGET_IC==5???)

C:\Users\abhis\AppData\Local\Programs\DREAM\SamVS-C\lib\libFX5000.a [2025-07-29 18:00 V4.630]:
	MixPA.s@(_TARGET_IC==5???)
	StandardFunctions.s@(_TARGET_IC==5???)
	MixPA_XW.s@(_TARGET_IC==5???)

C:\Users\abhis\AppData\Local\Programs\DREAM\SamVS-C\lib\libcp16.a [2025-03-17 13:17 V4.632]:
	5x_fexp.s@(_TARGET_IC==5???)
	5x_ftrunc.s@(_TARGET_IC==5???)
	5x_fsqrt.s@(_TARGET_IC==5???)
	5x_float.s@(_TARGET_IC==5???)
	5x_ftrig.s@(_TARGET_IC==5???)
	5x_poly.s@(_TARGET_IC==5???)
	FilterIIR_Base.s@(_TARGET_IC==5???)
	Filter_1stDenom.s@(_TARGET_IC==5???)
	Filter_CommFact.s@(_TARGET_IC==5???)
	Filter_FltFloatCoeff.s@(_TARGET_IC==5???)
	Filter_CheckParameters.s@(_TARGET_IC==5???)
	Filter_CheckStability.s@(_TARGET_IC==5???)
	Filter_AP1.s@(_TARGET_IC==5???)
	Filter_AP2.s@(_TARGET_IC==5???)
	Filter_FLAT.s@(_TARGET_IC==5???)
	Filter_HP1.s@(_TARGET_IC==5???)
	Filter_HP2.s@(_TARGET_IC==5???)
	Filter_HS1.s@(_TARGET_IC==5???)
	Filter_LP1.s@(_TARGET_IC==5???)
	Filter_LP2.s@(_TARGET_IC==5???)
	Filter_LS1.s@(_TARGET_IC==5???)
	Filter_PEQ.s@(_TARGET_IC==5???)
	math_lin2db.s@(_TARGET_IC==5???)
	math_LN2.s


User Global Definitions
__dp0h = 0x8E8
XDATAPAGE = 0x8E8
XDATASTART = 0x8E80000
XDATABASE = 0x8E80000
BASEPAGE = 0x0
__intram_size = 0x9000
_nil = 0x0
__xsph = 0x8E8
__xspl = 0x8AA
FASTDATAPAGE = 0x8E8
__fastdata_start = 0x8AA
__heap_start = 0x8AA
__data24_start = 0x6000
__data24_page = 0x8E0
__data24_base = 0x8E06000
___trace_fifo = 0xFFFF

User Base Address Definitions
text = 0x400
const = 0x3288
cnstu = 0x3590
systab = 0x35A8
idata = 0x35A8
data = 0x0
iram = 0x23
iramh = 0x100
fixd = 0x0
fixi = 0x0
cst = 0x0
bss = 0x4A
stack = 0x4AA
fram = 0x8AA
txth = 0x35F2
cnsth = 0x40AA
