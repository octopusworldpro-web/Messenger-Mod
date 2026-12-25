package X;

import com.facebook.distribgw.rtc.holder.gen.DgwServiceStats;
import com.facebook.djinni.mcf.exception.Exception;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.ai.gen.AiSessionCreateResult;
import com.facebook.rsys.ai.gen.ClientToolDefinition;
import com.facebook.rsys.ai.gen.ConversationStarterPrompt;
import com.facebook.rsys.ai.gen.DatingParams;
import com.facebook.rsys.ai.gen.GpsLocation;
import com.facebook.rsys.ai.gen.GraphqlQueryContext;
import com.facebook.rsys.ai.gen.GraphqlQueryOptions;
import com.facebook.rsys.ai.gen.InputSchema;
import com.facebook.rsys.ai.gen.MobiusParams;
import com.facebook.rsys.ai.gen.OptionalParams;
import com.facebook.rsys.ai.gen.ProactiveVoicePrompt;
import com.facebook.rsys.ai.gen.SelectedEmbodimentParams;
import com.facebook.rsys.ai.gen.VideoContext;
import com.facebook.rsys.ai.gen.WaveformsSession;
import com.facebook.rsys.ai.gen.WwwHostOverride;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioDeviceConfig;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioPcmSink;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTask;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTransport;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerTaskRunner;
import com.facebook.rsys.audio.frame.gen.AudioFrameDetails;
import com.facebook.rsys.audio.frame.gen.AudioTtsMetadata;
import com.facebook.rsys.audio.frame.gen.TtsSpeechChunk;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.audio.gen.AudioDeviceModule;
import com.facebook.rsys.audio.gen.AudioProxy;
import com.facebook.rsys.audio.gen.AudioSource;
import com.facebook.rsys.audio.gen.AudioSourceSink;
import com.facebook.rsys.audio.gen.AudioStreamSource;
import com.facebook.rsys.audiodevicestate.gen.AudioDeviceStateListener;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceModuleLatch;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceRtcSession;
import com.facebook.rsys.audiodevicestate.manager.gen.AudioDeviceStateManager;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsListener;
import com.facebook.rsys.callinfo.gen.CallInfoObserver;
import com.facebook.rsys.callinfo.gen.CallInfoReadCallback;
import com.facebook.rsys.callinfo.gen.UserProfilesReadCallback;
import com.facebook.rsys.callmanager.callintentcommon.gen.RejectCallParams;
import com.facebook.rsys.camera.gen.CameraStallHandler;
import com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy;
import com.facebook.rsys.datachannel.gen.DataApi;
import com.facebook.rsys.datachannel.gen.DataTransport;
import com.facebook.rsys.devxagent.gen.CosmosOverrides;
import com.facebook.rsys.devxagent.gen.DevXAgentApi;
import com.facebook.rsys.devxagent.gen.DevXAgentAppError;
import com.facebook.rsys.devxagent.gen.DevXAgentAppProxy;
import com.facebook.rsys.devxagent.gen.DevXAgentCallStartParams;
import com.facebook.rsys.devxagent.gen.DevXAgentUploadImageResultHandler;
import com.facebook.rsys.devxagent.gen.DevxCallAdsContext;
import com.facebook.rsys.devxagent.gen.DevxLeadAdsContext;
import com.facebook.rsys.devxagent.gen.DumpappProxy;
import com.facebook.rsys.filelogging.gen.FileLogUploadCallbacks;
import com.facebook.rsys.filelogging.gen.FileLogUploadProxy;
import com.facebook.rsys.filelogging.gen.LogFileData;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionCompletedCallback;
import com.facebook.rsys.groupexpansion.gen.GroupExpansionProxy;
import com.facebook.rsys.hdvideo.gen.HdVideoApi;
import com.facebook.rsys.hdvideo.gen.HdVideoProxy;
import com.facebook.rsys.legacyvideorenderer.gen.LegacyRenderTarget;
import com.facebook.rsys.legacyvideorenderer.gen.LegacyVideoRenderer;
import com.facebook.rsys.mediaprocessing.gen.MediaProcessingApi;
import com.facebook.rsys.mediastats.gen.AudioLevelsCallback;
import com.facebook.rsys.mediastats.gen.DedicatedStunQualityListener;
import com.facebook.rsys.mediastats.gen.MediaStatsListener;
import com.facebook.rsys.metaaivoicestate.gen.CreatorBotClientReadyMessage;
import com.facebook.rsys.metaaivoicestate.gen.GenAiMediaStats;
import com.facebook.rsys.metaaivoicestate.gen.LiveAiConnectionState;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiConnectState;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiMediaStatsProxy;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiState;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiToolCallCancel;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiWearableAppEventsProxy;
import com.facebook.rsys.metaaivoicestate.gen.RealtimeaiInternalDebugContent;
import com.facebook.rsys.metaaivoicestate.gen.S2sConnectionState;
import com.facebook.rsys.metaaivoicestate.gen.UgcBotChangeResult;
import com.facebook.rsys.metaaivoicestate.gen.WearableAppEvent;
import com.facebook.rsys.networkinfo.gen.NetworkInfoCallback;
import com.facebook.rsys.overlayconfig.gen.OverlayConfigApi;
import com.facebook.rsys.perf.holders.gen.PerfListener;
import com.facebook.rsys.perf.holders.gen.PerfListenerFactory;
import com.facebook.rsys.realtimesession.gen.RealtimeSessionManagerApi;
import com.facebook.rsys.realtimesession.gen.RealtimeSessionUserId;
import com.facebook.rsys.snapshot.gen.PlatformSnapshotModel;
import com.facebook.rsys.snapshot.gen.SnapshotApi;
import com.facebook.rsys.snapshot.gen.SnapshotBuffer;
import com.facebook.rsys.snapshot.gen.SnapshotCompleteModel;
import com.facebook.rsys.snapshot.gen.SnapshotDeleteCommand;
import com.facebook.rsys.snapshot.gen.SnapshotDismissCommand;
import com.facebook.rsys.snapshot.gen.SnapshotNotifyAbortedCommand;
import com.facebook.rsys.snapshot.gen.SnapshotNotifyPrepareForCaptureCommand;
import com.facebook.rsys.snapshot.gen.SnapshotProxyDiscardCallback;
import com.facebook.rsys.snapshot.gen.SnapshotProxySaveCallback;
import com.facebook.rsys.snapshot.gen.SnapshotProxySendCallback;
import com.facebook.rsys.snapshot.gen.SnapshotProxyStitchCallback;
import com.facebook.rsys.snapshot.gen.SnapshotRecaptureCommand;
import com.facebook.rsys.snapshot.gen.SnapshotSendCommand;
import com.facebook.rsys.starrating.gen.StarRatingApi;
import com.facebook.rsys.stream.gen.StreamApi;
import com.facebook.rsys.stream.gen.VideoCapturePropertiesListener;
import com.facebook.rsys.stream.gen.VideoStreamController;
import com.facebook.rsys.tslog.gen.TslogCounterApi;
import com.facebook.rsys.tslog.gen.TslogEngineApi;
import com.facebook.rsys.tslog.gen.TslogStreamApi;
import com.facebook.rsys.video.gen.MediaProcessor;
import com.facebook.rsys.video.gen.ProcessedFrameCallbacks;
import com.facebook.rsys.video.gen.VideoFrameRenderedCallback;
import com.facebook.rsys.videoeffect.gen.PendingFetchEffectModel;
import com.facebook.rsys.videoeffect.gen.VideoEffect;
import com.facebook.rsys.videoeffect.gen.VideoEffectApi;
import com.facebook.rsys.videoeffect.gen.VideoEffectAttributedAsset;
import com.facebook.rsys.videoeffect.gen.VideoEffectAttribution;
import com.facebook.rsys.videoeffect.gen.VideoEffectAvailabilityModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectDeviceCapabilityConfig;
import com.facebook.rsys.videoeffect.gen.VideoEffectFlmConsentModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectInstruction;
import com.facebook.rsys.videoeffect.gen.VideoEffectLicense;
import com.facebook.rsys.videoeffect.gen.VideoEffectLogSelectionCommand;
import com.facebook.rsys.videoeffect.gen.VideoEffectLoggingApi;
import com.facebook.rsys.videoeffect.gen.VideoEffectLoggingModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectPeerEffectModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectPersistedEffectsModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectPrivacyModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectProxyDownloadCompletion;
import com.facebook.rsys.videoeffect.gen.VideoEffectProxyFlmConsentDialogCompletion;
import com.facebook.rsys.videoeffect.gen.VideoEffectProxyLicenseLoadCompletion;
import com.facebook.rsys.videoeffect.gen.VideoEffectRandomPickerModel;
import com.facebook.rsys.videoeffect.gen.VideoEffectSaveInfo;
import com.facebook.rsys.videoeffect.gen.VideoEffectStartCallContext;
import com.facebook.rsys.videoeffect.gen.VideoEffectVariant;
import com.facebook.rsys.videoeffect.gen.VideoEffectVariantConfiguration;
import com.facebook.rsys.videoeffect.gen.VideoEffectVariantModel;
import com.facebook.rsys.videoeffectcommunication.gen.GetGroupEffectConfirmationCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.GroupEffectConfirmationPromptCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.PeerConsentVideoEffectAlertCompletion;
import com.facebook.rsys.videoeffectcommunication.gen.UnapprovedEffectAlertCompletion;
import com.facebook.rsys.view.gen.ViewFeatureContext;
import com.facebook.rsys.voiceads.gen.CallAdsContext;
import com.facebook.rsys.voiceads.gen.LeadAdsContext;
import com.facebook.rsys.voiceads.gen.VoiceAdsModel;
import com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi;
import com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateProxy;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.j4t, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102377j4t implements InterfaceC22895BTe {
    public final int $t;

    public C102377j4t(int i) {
        this.$t = i;
    }

    public static long A00(int i) {
        switch (i) {
            case 73:
                AbstractC75268aOV.A00();
                long j = MetaAiConnectState.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = MetaAiConnectState.nativeGetMcfTypeId();
                MetaAiConnectState.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 74:
                long j2 = MetaAiMediaStatsProxy.CProxy.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = MetaAiMediaStatsProxy.CProxy.nativeGetMcfTypeId();
                MetaAiMediaStatsProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 75:
                AbstractC75268aOV.A00();
                long j3 = MetaAiState.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = MetaAiState.nativeGetMcfTypeId();
                MetaAiState.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 76:
                AbstractC75268aOV.A00();
                long j4 = MetaAiToolCallCancel.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = MetaAiToolCallCancel.nativeGetMcfTypeId();
                MetaAiToolCallCancel.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 77:
                long j5 = MetaAiWearableAppEventsProxy.CProxy.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = MetaAiWearableAppEventsProxy.CProxy.nativeGetMcfTypeId();
                MetaAiWearableAppEventsProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 78:
                AbstractC75268aOV.A00();
                long j6 = RealtimeaiInternalDebugContent.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = RealtimeaiInternalDebugContent.nativeGetMcfTypeId();
                RealtimeaiInternalDebugContent.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 79:
                AbstractC75268aOV.A00();
                long j7 = S2sConnectionState.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = S2sConnectionState.nativeGetMcfTypeId();
                S2sConnectionState.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 80:
                AbstractC75268aOV.A00();
                long j8 = UgcBotChangeResult.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = UgcBotChangeResult.nativeGetMcfTypeId();
                UgcBotChangeResult.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                AbstractC75268aOV.A00();
                long j9 = WearableAppEvent.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = WearableAppEvent.nativeGetMcfTypeId();
                WearableAppEvent.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                long j10 = NetworkInfoCallback.CProxy.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = NetworkInfoCallback.CProxy.nativeGetMcfTypeId();
                NetworkInfoCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                long j11 = OverlayConfigApi.CProxy.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = OverlayConfigApi.CProxy.nativeGetMcfTypeId();
                OverlayConfigApi.CProxy.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                long j12 = PerfListener.CProxy.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = PerfListener.CProxy.nativeGetMcfTypeId();
                PerfListener.CProxy.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                long j13 = PerfListenerFactory.CProxy.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = PerfListenerFactory.CProxy.nativeGetMcfTypeId();
                PerfListenerFactory.CProxy.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                long j14 = RealtimeSessionManagerApi.CProxy.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = RealtimeSessionManagerApi.CProxy.nativeGetMcfTypeId();
                RealtimeSessionManagerApi.CProxy.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                AbstractC75271aOY.A00();
                long j15 = RealtimeSessionUserId.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = RealtimeSessionUserId.nativeGetMcfTypeId();
                RealtimeSessionUserId.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 88:
                AbstractC75272aOZ.A00();
                long j16 = PlatformSnapshotModel.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = PlatformSnapshotModel.nativeGetMcfTypeId();
                PlatformSnapshotModel.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                long j17 = SnapshotApi.CProxy.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = SnapshotApi.CProxy.nativeGetMcfTypeId();
                SnapshotApi.CProxy.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 90:
                long j18 = SnapshotBuffer.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = SnapshotBuffer.nativeGetMcfTypeId();
                SnapshotBuffer.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                long j19 = SnapshotCompleteModel.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = SnapshotCompleteModel.nativeGetMcfTypeId();
                SnapshotCompleteModel.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                AbstractC75272aOZ.A00();
                long j20 = SnapshotDeleteCommand.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = SnapshotDeleteCommand.nativeGetMcfTypeId();
                SnapshotDeleteCommand.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                AbstractC75272aOZ.A00();
                long j21 = SnapshotDismissCommand.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = SnapshotDismissCommand.nativeGetMcfTypeId();
                SnapshotDismissCommand.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                AbstractC75272aOZ.A00();
                long j22 = SnapshotNotifyAbortedCommand.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = SnapshotNotifyAbortedCommand.nativeGetMcfTypeId();
                SnapshotNotifyAbortedCommand.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                AbstractC75272aOZ.A00();
                long j23 = SnapshotNotifyPrepareForCaptureCommand.sMcfTypeId;
                if (j23 != 0) {
                    return j23;
                }
                long nativeGetMcfTypeId23 = SnapshotNotifyPrepareForCaptureCommand.nativeGetMcfTypeId();
                SnapshotNotifyPrepareForCaptureCommand.sMcfTypeId = nativeGetMcfTypeId23;
                return nativeGetMcfTypeId23;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                long j24 = SnapshotProxyDiscardCallback.CProxy.sMcfTypeId;
                if (j24 != 0) {
                    return j24;
                }
                long nativeGetMcfTypeId24 = SnapshotProxyDiscardCallback.CProxy.nativeGetMcfTypeId();
                SnapshotProxyDiscardCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId24;
                return nativeGetMcfTypeId24;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                long j25 = SnapshotProxySaveCallback.CProxy.sMcfTypeId;
                if (j25 != 0) {
                    return j25;
                }
                long nativeGetMcfTypeId25 = SnapshotProxySaveCallback.CProxy.nativeGetMcfTypeId();
                SnapshotProxySaveCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId25;
                return nativeGetMcfTypeId25;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                long j26 = SnapshotProxySendCallback.CProxy.sMcfTypeId;
                if (j26 != 0) {
                    return j26;
                }
                long nativeGetMcfTypeId26 = SnapshotProxySendCallback.CProxy.nativeGetMcfTypeId();
                SnapshotProxySendCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId26;
                return nativeGetMcfTypeId26;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                long j27 = SnapshotProxyStitchCallback.CProxy.sMcfTypeId;
                if (j27 != 0) {
                    return j27;
                }
                long nativeGetMcfTypeId27 = SnapshotProxyStitchCallback.CProxy.nativeGetMcfTypeId();
                SnapshotProxyStitchCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId27;
                return nativeGetMcfTypeId27;
            case 100:
                AbstractC75272aOZ.A00();
                long j28 = SnapshotRecaptureCommand.sMcfTypeId;
                if (j28 != 0) {
                    return j28;
                }
                long nativeGetMcfTypeId28 = SnapshotRecaptureCommand.nativeGetMcfTypeId();
                SnapshotRecaptureCommand.sMcfTypeId = nativeGetMcfTypeId28;
                return nativeGetMcfTypeId28;
            case 101:
                AbstractC75272aOZ.A00();
                long j29 = SnapshotSendCommand.sMcfTypeId;
                if (j29 != 0) {
                    return j29;
                }
                long nativeGetMcfTypeId29 = SnapshotSendCommand.nativeGetMcfTypeId();
                SnapshotSendCommand.sMcfTypeId = nativeGetMcfTypeId29;
                return nativeGetMcfTypeId29;
            case 102:
                long j30 = StarRatingApi.CProxy.sMcfTypeId;
                if (j30 != 0) {
                    return j30;
                }
                long nativeGetMcfTypeId30 = StarRatingApi.CProxy.nativeGetMcfTypeId();
                StarRatingApi.CProxy.sMcfTypeId = nativeGetMcfTypeId30;
                return nativeGetMcfTypeId30;
            case 103:
                long j31 = StreamApi.CProxy.sMcfTypeId;
                if (j31 != 0) {
                    return j31;
                }
                long nativeGetMcfTypeId31 = StreamApi.CProxy.nativeGetMcfTypeId();
                StreamApi.CProxy.sMcfTypeId = nativeGetMcfTypeId31;
                return nativeGetMcfTypeId31;
            case 104:
                long j32 = VideoCapturePropertiesListener.CProxy.sMcfTypeId;
                if (j32 != 0) {
                    return j32;
                }
                long nativeGetMcfTypeId32 = VideoCapturePropertiesListener.CProxy.nativeGetMcfTypeId();
                VideoCapturePropertiesListener.CProxy.sMcfTypeId = nativeGetMcfTypeId32;
                return nativeGetMcfTypeId32;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                long j33 = VideoStreamController.CProxy.sMcfTypeId;
                if (j33 != 0) {
                    return j33;
                }
                long nativeGetMcfTypeId33 = VideoStreamController.CProxy.nativeGetMcfTypeId();
                VideoStreamController.CProxy.sMcfTypeId = nativeGetMcfTypeId33;
                return nativeGetMcfTypeId33;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                long j34 = TslogCounterApi.CProxy.sMcfTypeId;
                if (j34 != 0) {
                    return j34;
                }
                long nativeGetMcfTypeId34 = TslogCounterApi.CProxy.nativeGetMcfTypeId();
                TslogCounterApi.CProxy.sMcfTypeId = nativeGetMcfTypeId34;
                return nativeGetMcfTypeId34;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                long j35 = TslogEngineApi.CProxy.sMcfTypeId;
                if (j35 != 0) {
                    return j35;
                }
                long nativeGetMcfTypeId35 = TslogEngineApi.CProxy.nativeGetMcfTypeId();
                TslogEngineApi.CProxy.sMcfTypeId = nativeGetMcfTypeId35;
                return nativeGetMcfTypeId35;
            case 108:
                long j36 = TslogStreamApi.CProxy.sMcfTypeId;
                if (j36 != 0) {
                    return j36;
                }
                long nativeGetMcfTypeId36 = TslogStreamApi.CProxy.nativeGetMcfTypeId();
                TslogStreamApi.CProxy.sMcfTypeId = nativeGetMcfTypeId36;
                return nativeGetMcfTypeId36;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                long j37 = MediaProcessor.CProxy.sMcfTypeId;
                if (j37 != 0) {
                    return j37;
                }
                long nativeGetMcfTypeId37 = MediaProcessor.CProxy.nativeGetMcfTypeId();
                MediaProcessor.CProxy.sMcfTypeId = nativeGetMcfTypeId37;
                return nativeGetMcfTypeId37;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                long j38 = ProcessedFrameCallbacks.CProxy.sMcfTypeId;
                if (j38 != 0) {
                    return j38;
                }
                long nativeGetMcfTypeId38 = ProcessedFrameCallbacks.CProxy.nativeGetMcfTypeId();
                ProcessedFrameCallbacks.CProxy.sMcfTypeId = nativeGetMcfTypeId38;
                return nativeGetMcfTypeId38;
            case 111:
                long j39 = VideoFrameRenderedCallback.CProxy.sMcfTypeId;
                if (j39 != 0) {
                    return j39;
                }
                long nativeGetMcfTypeId39 = VideoFrameRenderedCallback.CProxy.nativeGetMcfTypeId();
                VideoFrameRenderedCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId39;
                return nativeGetMcfTypeId39;
            case 112:
                long j40 = PendingFetchEffectModel.sMcfTypeId;
                if (j40 != 0) {
                    return j40;
                }
                long nativeGetMcfTypeId40 = PendingFetchEffectModel.nativeGetMcfTypeId();
                PendingFetchEffectModel.sMcfTypeId = nativeGetMcfTypeId40;
                return nativeGetMcfTypeId40;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                long j41 = VideoEffect.sMcfTypeId;
                if (j41 != 0) {
                    return j41;
                }
                long nativeGetMcfTypeId41 = VideoEffect.nativeGetMcfTypeId();
                VideoEffect.sMcfTypeId = nativeGetMcfTypeId41;
                return nativeGetMcfTypeId41;
            case 114:
                long j42 = VideoEffectApi.CProxy.sMcfTypeId;
                if (j42 != 0) {
                    return j42;
                }
                long nativeGetMcfTypeId42 = VideoEffectApi.CProxy.nativeGetMcfTypeId();
                VideoEffectApi.CProxy.sMcfTypeId = nativeGetMcfTypeId42;
                return nativeGetMcfTypeId42;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                long j43 = VideoEffectAttributedAsset.sMcfTypeId;
                if (j43 != 0) {
                    return j43;
                }
                long nativeGetMcfTypeId43 = VideoEffectAttributedAsset.nativeGetMcfTypeId();
                VideoEffectAttributedAsset.sMcfTypeId = nativeGetMcfTypeId43;
                return nativeGetMcfTypeId43;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                long j44 = VideoEffectAttribution.sMcfTypeId;
                if (j44 != 0) {
                    return j44;
                }
                long nativeGetMcfTypeId44 = VideoEffectAttribution.nativeGetMcfTypeId();
                VideoEffectAttribution.sMcfTypeId = nativeGetMcfTypeId44;
                return nativeGetMcfTypeId44;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                long j45 = VideoEffectAvailabilityModel.sMcfTypeId;
                if (j45 != 0) {
                    return j45;
                }
                long nativeGetMcfTypeId45 = VideoEffectAvailabilityModel.nativeGetMcfTypeId();
                VideoEffectAvailabilityModel.sMcfTypeId = nativeGetMcfTypeId45;
                return nativeGetMcfTypeId45;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                long j46 = VideoEffectDeviceCapabilityConfig.sMcfTypeId;
                if (j46 != 0) {
                    return j46;
                }
                long nativeGetMcfTypeId46 = VideoEffectDeviceCapabilityConfig.nativeGetMcfTypeId();
                VideoEffectDeviceCapabilityConfig.sMcfTypeId = nativeGetMcfTypeId46;
                return nativeGetMcfTypeId46;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                long j47 = VideoEffectFlmConsentModel.sMcfTypeId;
                if (j47 != 0) {
                    return j47;
                }
                long nativeGetMcfTypeId47 = VideoEffectFlmConsentModel.nativeGetMcfTypeId();
                VideoEffectFlmConsentModel.sMcfTypeId = nativeGetMcfTypeId47;
                return nativeGetMcfTypeId47;
            case 120:
                long j48 = VideoEffectInstruction.sMcfTypeId;
                if (j48 != 0) {
                    return j48;
                }
                long nativeGetMcfTypeId48 = VideoEffectInstruction.nativeGetMcfTypeId();
                VideoEffectInstruction.sMcfTypeId = nativeGetMcfTypeId48;
                return nativeGetMcfTypeId48;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                long j49 = VideoEffectLicense.sMcfTypeId;
                if (j49 != 0) {
                    return j49;
                }
                long nativeGetMcfTypeId49 = VideoEffectLicense.nativeGetMcfTypeId();
                VideoEffectLicense.sMcfTypeId = nativeGetMcfTypeId49;
                return nativeGetMcfTypeId49;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                long j50 = VideoEffectLogSelectionCommand.sMcfTypeId;
                if (j50 != 0) {
                    return j50;
                }
                long nativeGetMcfTypeId50 = VideoEffectLogSelectionCommand.nativeGetMcfTypeId();
                VideoEffectLogSelectionCommand.sMcfTypeId = nativeGetMcfTypeId50;
                return nativeGetMcfTypeId50;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                long j51 = VideoEffectLoggingApi.CProxy.sMcfTypeId;
                if (j51 != 0) {
                    return j51;
                }
                long nativeGetMcfTypeId51 = VideoEffectLoggingApi.CProxy.nativeGetMcfTypeId();
                VideoEffectLoggingApi.CProxy.sMcfTypeId = nativeGetMcfTypeId51;
                return nativeGetMcfTypeId51;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                long j52 = VideoEffectLoggingModel.sMcfTypeId;
                if (j52 != 0) {
                    return j52;
                }
                long nativeGetMcfTypeId52 = VideoEffectLoggingModel.nativeGetMcfTypeId();
                VideoEffectLoggingModel.sMcfTypeId = nativeGetMcfTypeId52;
                return nativeGetMcfTypeId52;
            case 125:
                long j53 = VideoEffectModel.sMcfTypeId;
                if (j53 != 0) {
                    return j53;
                }
                long nativeGetMcfTypeId53 = VideoEffectModel.nativeGetMcfTypeId();
                VideoEffectModel.sMcfTypeId = nativeGetMcfTypeId53;
                return nativeGetMcfTypeId53;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                long j54 = VideoEffectPeerEffectModel.sMcfTypeId;
                if (j54 != 0) {
                    return j54;
                }
                long nativeGetMcfTypeId54 = VideoEffectPeerEffectModel.nativeGetMcfTypeId();
                VideoEffectPeerEffectModel.sMcfTypeId = nativeGetMcfTypeId54;
                return nativeGetMcfTypeId54;
            case 127:
                long j55 = VideoEffectPersistedEffectsModel.sMcfTypeId;
                if (j55 != 0) {
                    return j55;
                }
                long nativeGetMcfTypeId55 = VideoEffectPersistedEffectsModel.nativeGetMcfTypeId();
                VideoEffectPersistedEffectsModel.sMcfTypeId = nativeGetMcfTypeId55;
                return nativeGetMcfTypeId55;
            case 128:
                long j56 = VideoEffectPrivacyModel.sMcfTypeId;
                if (j56 != 0) {
                    return j56;
                }
                long nativeGetMcfTypeId56 = VideoEffectPrivacyModel.nativeGetMcfTypeId();
                VideoEffectPrivacyModel.sMcfTypeId = nativeGetMcfTypeId56;
                return nativeGetMcfTypeId56;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                long j57 = VideoEffectProxyDownloadCompletion.CProxy.sMcfTypeId;
                if (j57 != 0) {
                    return j57;
                }
                long nativeGetMcfTypeId57 = VideoEffectProxyDownloadCompletion.CProxy.nativeGetMcfTypeId();
                VideoEffectProxyDownloadCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId57;
                return nativeGetMcfTypeId57;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                long j58 = VideoEffectProxyFlmConsentDialogCompletion.CProxy.sMcfTypeId;
                if (j58 != 0) {
                    return j58;
                }
                long nativeGetMcfTypeId58 = VideoEffectProxyFlmConsentDialogCompletion.CProxy.nativeGetMcfTypeId();
                VideoEffectProxyFlmConsentDialogCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId58;
                return nativeGetMcfTypeId58;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                long j59 = VideoEffectProxyLicenseLoadCompletion.CProxy.sMcfTypeId;
                if (j59 != 0) {
                    return j59;
                }
                long nativeGetMcfTypeId59 = VideoEffectProxyLicenseLoadCompletion.CProxy.nativeGetMcfTypeId();
                VideoEffectProxyLicenseLoadCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId59;
                return nativeGetMcfTypeId59;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                long j60 = VideoEffectRandomPickerModel.sMcfTypeId;
                if (j60 != 0) {
                    return j60;
                }
                long nativeGetMcfTypeId60 = VideoEffectRandomPickerModel.nativeGetMcfTypeId();
                VideoEffectRandomPickerModel.sMcfTypeId = nativeGetMcfTypeId60;
                return nativeGetMcfTypeId60;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                long j61 = VideoEffectSaveInfo.sMcfTypeId;
                if (j61 != 0) {
                    return j61;
                }
                long nativeGetMcfTypeId61 = VideoEffectSaveInfo.nativeGetMcfTypeId();
                VideoEffectSaveInfo.sMcfTypeId = nativeGetMcfTypeId61;
                return nativeGetMcfTypeId61;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                long j62 = VideoEffectStartCallContext.sMcfTypeId;
                if (j62 != 0) {
                    return j62;
                }
                long nativeGetMcfTypeId62 = VideoEffectStartCallContext.nativeGetMcfTypeId();
                VideoEffectStartCallContext.sMcfTypeId = nativeGetMcfTypeId62;
                return nativeGetMcfTypeId62;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                long j63 = VideoEffectVariant.sMcfTypeId;
                if (j63 != 0) {
                    return j63;
                }
                long nativeGetMcfTypeId63 = VideoEffectVariant.nativeGetMcfTypeId();
                VideoEffectVariant.sMcfTypeId = nativeGetMcfTypeId63;
                return nativeGetMcfTypeId63;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                long j64 = VideoEffectVariantConfiguration.sMcfTypeId;
                if (j64 != 0) {
                    return j64;
                }
                long nativeGetMcfTypeId64 = VideoEffectVariantConfiguration.nativeGetMcfTypeId();
                VideoEffectVariantConfiguration.sMcfTypeId = nativeGetMcfTypeId64;
                return nativeGetMcfTypeId64;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                long j65 = VideoEffectVariantModel.sMcfTypeId;
                if (j65 != 0) {
                    return j65;
                }
                long nativeGetMcfTypeId65 = VideoEffectVariantModel.nativeGetMcfTypeId();
                VideoEffectVariantModel.sMcfTypeId = nativeGetMcfTypeId65;
                return nativeGetMcfTypeId65;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                long j66 = GetGroupEffectConfirmationCompletion.CProxy.sMcfTypeId;
                if (j66 != 0) {
                    return j66;
                }
                long nativeGetMcfTypeId66 = GetGroupEffectConfirmationCompletion.CProxy.nativeGetMcfTypeId();
                GetGroupEffectConfirmationCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId66;
                return nativeGetMcfTypeId66;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                long j67 = GroupEffectConfirmationPromptCompletion.CProxy.sMcfTypeId;
                if (j67 != 0) {
                    return j67;
                }
                long nativeGetMcfTypeId67 = GroupEffectConfirmationPromptCompletion.CProxy.nativeGetMcfTypeId();
                GroupEffectConfirmationPromptCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId67;
                return nativeGetMcfTypeId67;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                long j68 = PeerConsentVideoEffectAlertCompletion.CProxy.sMcfTypeId;
                if (j68 != 0) {
                    return j68;
                }
                long nativeGetMcfTypeId68 = PeerConsentVideoEffectAlertCompletion.CProxy.nativeGetMcfTypeId();
                PeerConsentVideoEffectAlertCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId68;
                return nativeGetMcfTypeId68;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                long j69 = UnapprovedEffectAlertCompletion.CProxy.sMcfTypeId;
                if (j69 != 0) {
                    return j69;
                }
                long nativeGetMcfTypeId69 = UnapprovedEffectAlertCompletion.CProxy.nativeGetMcfTypeId();
                UnapprovedEffectAlertCompletion.CProxy.sMcfTypeId = nativeGetMcfTypeId69;
                return nativeGetMcfTypeId69;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                AbstractC21617Alm.A00();
                long j70 = ViewFeatureContext.sMcfTypeId;
                if (j70 != 0) {
                    return j70;
                }
                long nativeGetMcfTypeId70 = ViewFeatureContext.nativeGetMcfTypeId();
                ViewFeatureContext.sMcfTypeId = nativeGetMcfTypeId70;
                return nativeGetMcfTypeId70;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                AbstractC75277aOe.A00();
                long j71 = CallAdsContext.sMcfTypeId;
                if (j71 != 0) {
                    return j71;
                }
                long nativeGetMcfTypeId71 = CallAdsContext.nativeGetMcfTypeId();
                CallAdsContext.sMcfTypeId = nativeGetMcfTypeId71;
                return nativeGetMcfTypeId71;
            case 144:
                AbstractC75277aOe.A00();
                long j72 = LeadAdsContext.sMcfTypeId;
                if (j72 != 0) {
                    return j72;
                }
                long nativeGetMcfTypeId72 = LeadAdsContext.nativeGetMcfTypeId();
                LeadAdsContext.sMcfTypeId = nativeGetMcfTypeId72;
                return nativeGetMcfTypeId72;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                AbstractC75277aOe.A00();
                long j73 = VoiceAdsModel.sMcfTypeId;
                if (j73 != 0) {
                    return j73;
                }
                long nativeGetMcfTypeId73 = VoiceAdsModel.nativeGetMcfTypeId();
                VoiceAdsModel.sMcfTypeId = nativeGetMcfTypeId73;
                return nativeGetMcfTypeId73;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            default:
                return 0L;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                long j74 = WearableDeviceStateProxy.CProxy.sMcfTypeId;
                if (j74 != 0) {
                    return j74;
                }
                long nativeGetMcfTypeId74 = WearableDeviceStateProxy.CProxy.nativeGetMcfTypeId();
                WearableDeviceStateProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId74;
                return nativeGetMcfTypeId74;
        }
    }

    public static C102377j4t A01(int i) {
        return new C102377j4t(i);
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                C7MG.A00();
                return DgwServiceStats.createFromMcfType(mcfReference);
            case 1:
                return Exception.createFromMcfType(mcfReference);
            case 2:
                AbstractC75248aOB.A00();
                return AiSessionCreateResult.createFromMcfType(mcfReference);
            case 3:
                AbstractC75248aOB.A00();
                return ClientToolDefinition.createFromMcfType(mcfReference);
            case 4:
                AbstractC75248aOB.A00();
                return ConversationStarterPrompt.createFromMcfType(mcfReference);
            case 5:
                AbstractC75248aOB.A00();
                return DatingParams.createFromMcfType(mcfReference);
            case 6:
                AbstractC75248aOB.A00();
                return GpsLocation.createFromMcfType(mcfReference);
            case 7:
                AbstractC75248aOB.A00();
                return GraphqlQueryContext.createFromMcfType(mcfReference);
            case 8:
                AbstractC75248aOB.A00();
                return GraphqlQueryOptions.createFromMcfType(mcfReference);
            case 9:
                AbstractC75248aOB.A00();
                return InputSchema.createFromMcfType(mcfReference);
            case 10:
                AbstractC75248aOB.A00();
                return MobiusParams.createFromMcfType(mcfReference);
            case 11:
                AbstractC75248aOB.A00();
                return OptionalParams.createFromMcfType(mcfReference);
            case 12:
                AbstractC75248aOB.A00();
                return ProactiveVoicePrompt.createFromMcfType(mcfReference);
            case 13:
                AbstractC75248aOB.A00();
                return SelectedEmbodimentParams.createFromMcfType(mcfReference);
            case 14:
                AbstractC75248aOB.A00();
                return VideoContext.createFromMcfType(mcfReference);
            case 15:
                AbstractC75248aOB.A00();
                return WaveformsSession.createFromMcfType(mcfReference);
            case 16:
                AbstractC75248aOB.A00();
                return WwwHostOverride.createFromMcfType(mcfReference);
            case 17:
                AbstractC75249aOC.A00();
                return AppDrivenAudioDeviceConfig.createFromMcfType(mcfReference);
            case 18:
                return AppDrivenAudioPcmSink.CProxy.createFromMcfType(mcfReference);
            case 19:
                return AppDrivenAudioTask.CProxy.createFromMcfType(mcfReference);
            case 20:
                return AppDrivenAudioTransport.CProxy.createFromMcfType(mcfReference);
            case 21:
                return AudioStateManagerListener.CProxy.createFromMcfType(mcfReference);
            case 22:
                return AudioStateManagerProxy.CProxy.createFromMcfType(mcfReference);
            case 23:
                return AudioStateManagerTaskRunner.CProxy.createFromMcfType(mcfReference);
            case 24:
                return AudioFrameDetails.createFromMcfType(mcfReference);
            case 25:
                return AudioTtsMetadata.createFromMcfType(mcfReference);
            case 26:
                return TtsSpeechChunk.createFromMcfType(mcfReference);
            case 27:
                return AudioApi.CProxy.createFromMcfType(mcfReference);
            case 28:
                return AudioDeviceApi.CProxy.createFromMcfType(mcfReference);
            case 29:
                return AudioDeviceModule.CProxy.createFromMcfType(mcfReference);
            case 30:
                return AudioProxy.CProxy.createFromMcfType(mcfReference);
            case 31:
                return AudioSource.CProxy.createFromMcfType(mcfReference);
            case 32:
                return AudioSourceSink.CProxy.createFromMcfType(mcfReference);
            case 33:
                return AudioStreamSource.CProxy.createFromMcfType(mcfReference);
            case 34:
                return AudioDeviceStateListener.CProxy.createFromMcfType(mcfReference);
            case 35:
                return AudioDeviceModuleLatch.CProxy.createFromMcfType(mcfReference);
            case 36:
                return AudioDeviceRtcSession.CProxy.createFromMcfType(mcfReference);
            case 37:
                return AudioDeviceStateManager.CProxy.createFromMcfType(mcfReference);
            case 38:
                return AudioModule.CProxy.createFromMcfType(mcfReference);
            case 39:
                return CallDiagnosticsListener.CProxy.createFromMcfType(mcfReference);
            case 40:
                return CallInfoObserver.CProxy.createFromMcfType(mcfReference);
            case 41:
                return CallInfoReadCallback.CProxy.createFromMcfType(mcfReference);
            case 42:
                return UserProfilesReadCallback.CProxy.createFromMcfType(mcfReference);
            case 43:
                AbstractC75255aOI.A00();
                return RejectCallParams.createFromMcfType(mcfReference);
            case 44:
                return CameraStallHandler.CProxy.createFromMcfType(mcfReference);
            case 45:
                return ClientTransportMonitorProxy.CProxy.createFromMcfType(mcfReference);
            case 46:
                return DataApi.CProxy.createFromMcfType(mcfReference);
            case 47:
                return DataTransport.CProxy.createFromMcfType(mcfReference);
            case 48:
                return CosmosOverrides.createFromMcfType(mcfReference);
            case 49:
                return DevXAgentApi.CProxy.createFromMcfType(mcfReference);
            case 50:
                AbstractC75258aOL.A00();
                return DevXAgentAppError.createFromMcfType(mcfReference);
            case 51:
                return DevXAgentAppProxy.CProxy.createFromMcfType(mcfReference);
            case 52:
                return DevXAgentCallStartParams.createFromMcfType(mcfReference);
            case 53:
                return DevXAgentUploadImageResultHandler.CProxy.createFromMcfType(mcfReference);
            case 54:
                return DevxCallAdsContext.createFromMcfType(mcfReference);
            case 55:
                return DevxLeadAdsContext.createFromMcfType(mcfReference);
            case 56:
                return DumpappProxy.CProxy.createFromMcfType(mcfReference);
            case 57:
                return FileLogUploadCallbacks.CProxy.createFromMcfType(mcfReference);
            case 58:
                return FileLogUploadProxy.CProxy.createFromMcfType(mcfReference);
            case 59:
                AbstractC75260aON.A00();
                return LogFileData.createFromMcfType(mcfReference);
            case 60:
                return GroupExpansionCompletedCallback.CProxy.createFromMcfType(mcfReference);
            case 61:
                return GroupExpansionProxy.CProxy.createFromMcfType(mcfReference);
            case 62:
                return HdVideoApi.CProxy.createFromMcfType(mcfReference);
            case 63:
                return HdVideoProxy.CProxy.createFromMcfType(mcfReference);
            case 64:
                return LegacyRenderTarget.CProxy.createFromMcfType(mcfReference);
            case 65:
                return LegacyVideoRenderer.CProxy.createFromMcfType(mcfReference);
            case 66:
                return MediaProcessingApi.CProxy.createFromMcfType(mcfReference);
            case 67:
                return AudioLevelsCallback.CProxy.createFromMcfType(mcfReference);
            case 68:
                return DedicatedStunQualityListener.CProxy.createFromMcfType(mcfReference);
            case 69:
                return MediaStatsListener.CProxy.createFromMcfType(mcfReference);
            case 70:
                AbstractC75268aOV.A00();
                return CreatorBotClientReadyMessage.createFromMcfType(mcfReference);
            case 71:
                AbstractC75268aOV.A00();
                return GenAiMediaStats.createFromMcfType(mcfReference);
            case 72:
                AbstractC75268aOV.A00();
                return LiveAiConnectionState.createFromMcfType(mcfReference);
            case 73:
                AbstractC75268aOV.A00();
                return MetaAiConnectState.createFromMcfType(mcfReference);
            case 74:
                return MetaAiMediaStatsProxy.CProxy.createFromMcfType(mcfReference);
            case 75:
                AbstractC75268aOV.A00();
                return MetaAiState.createFromMcfType(mcfReference);
            case 76:
                AbstractC75268aOV.A00();
                return MetaAiToolCallCancel.createFromMcfType(mcfReference);
            case 77:
                return MetaAiWearableAppEventsProxy.CProxy.createFromMcfType(mcfReference);
            case 78:
                AbstractC75268aOV.A00();
                return RealtimeaiInternalDebugContent.createFromMcfType(mcfReference);
            case 79:
                AbstractC75268aOV.A00();
                return S2sConnectionState.createFromMcfType(mcfReference);
            case 80:
                AbstractC75268aOV.A00();
                return UgcBotChangeResult.createFromMcfType(mcfReference);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                AbstractC75268aOV.A00();
                return WearableAppEvent.createFromMcfType(mcfReference);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return NetworkInfoCallback.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return OverlayConfigApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return PerfListener.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return PerfListenerFactory.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return RealtimeSessionManagerApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                AbstractC75271aOY.A00();
                return RealtimeSessionUserId.createFromMcfType(mcfReference);
            case 88:
                AbstractC75272aOZ.A00();
                return PlatformSnapshotModel.createFromMcfType(mcfReference);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return SnapshotApi.CProxy.createFromMcfType(mcfReference);
            case 90:
                return SnapshotBuffer.createFromMcfType(mcfReference);
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return SnapshotCompleteModel.createFromMcfType(mcfReference);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                AbstractC75272aOZ.A00();
                return SnapshotDeleteCommand.createFromMcfType(mcfReference);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                AbstractC75272aOZ.A00();
                return SnapshotDismissCommand.createFromMcfType(mcfReference);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                AbstractC75272aOZ.A00();
                return SnapshotNotifyAbortedCommand.createFromMcfType(mcfReference);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                AbstractC75272aOZ.A00();
                return SnapshotNotifyPrepareForCaptureCommand.createFromMcfType(mcfReference);
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return SnapshotProxyDiscardCallback.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return SnapshotProxySaveCallback.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return SnapshotProxySendCallback.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return SnapshotProxyStitchCallback.CProxy.createFromMcfType(mcfReference);
            case 100:
                AbstractC75272aOZ.A00();
                return SnapshotRecaptureCommand.createFromMcfType(mcfReference);
            case 101:
                AbstractC75272aOZ.A00();
                return SnapshotSendCommand.createFromMcfType(mcfReference);
            case 102:
                return StarRatingApi.CProxy.createFromMcfType(mcfReference);
            case 103:
                return StreamApi.CProxy.createFromMcfType(mcfReference);
            case 104:
                return VideoCapturePropertiesListener.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return VideoStreamController.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return TslogCounterApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return TslogEngineApi.CProxy.createFromMcfType(mcfReference);
            case 108:
                return TslogStreamApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return MediaProcessor.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return ProcessedFrameCallbacks.CProxy.createFromMcfType(mcfReference);
            case 111:
                return VideoFrameRenderedCallback.CProxy.createFromMcfType(mcfReference);
            case 112:
                return PendingFetchEffectModel.createFromMcfType(mcfReference);
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return VideoEffect.createFromMcfType(mcfReference);
            case 114:
                return VideoEffectApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return VideoEffectAttributedAsset.createFromMcfType(mcfReference);
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return VideoEffectAttribution.createFromMcfType(mcfReference);
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return VideoEffectAvailabilityModel.createFromMcfType(mcfReference);
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return VideoEffectDeviceCapabilityConfig.createFromMcfType(mcfReference);
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return VideoEffectFlmConsentModel.createFromMcfType(mcfReference);
            case 120:
                return VideoEffectInstruction.createFromMcfType(mcfReference);
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return VideoEffectLicense.createFromMcfType(mcfReference);
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return VideoEffectLogSelectionCommand.createFromMcfType(mcfReference);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return VideoEffectLoggingApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return VideoEffectLoggingModel.createFromMcfType(mcfReference);
            case 125:
                return VideoEffectModel.createFromMcfType(mcfReference);
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return VideoEffectPeerEffectModel.createFromMcfType(mcfReference);
            case 127:
                return VideoEffectPersistedEffectsModel.createFromMcfType(mcfReference);
            case 128:
                return VideoEffectPrivacyModel.createFromMcfType(mcfReference);
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return VideoEffectProxyDownloadCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return VideoEffectProxyFlmConsentDialogCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return VideoEffectProxyLicenseLoadCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return VideoEffectRandomPickerModel.createFromMcfType(mcfReference);
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return VideoEffectSaveInfo.createFromMcfType(mcfReference);
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return VideoEffectStartCallContext.createFromMcfType(mcfReference);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return VideoEffectVariant.createFromMcfType(mcfReference);
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return VideoEffectVariantConfiguration.createFromMcfType(mcfReference);
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return VideoEffectVariantModel.createFromMcfType(mcfReference);
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return GetGroupEffectConfirmationCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return GroupEffectConfirmationPromptCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return PeerConsentVideoEffectAlertCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return UnapprovedEffectAlertCompletion.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                AbstractC21617Alm.A00();
                return ViewFeatureContext.createFromMcfType(mcfReference);
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                AbstractC75277aOe.A00();
                return CallAdsContext.createFromMcfType(mcfReference);
            case 144:
                AbstractC75277aOe.A00();
                return LeadAdsContext.createFromMcfType(mcfReference);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                AbstractC75277aOe.A00();
                return VoiceAdsModel.createFromMcfType(mcfReference);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return WearableDeviceStateApi.CProxy.createFromMcfType(mcfReference);
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return WearableDeviceStateProxy.CProxy.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return DgwServiceStats.class;
            case 1:
                return Exception.class;
            case 2:
                return AiSessionCreateResult.class;
            case 3:
                return ClientToolDefinition.class;
            case 4:
                return ConversationStarterPrompt.class;
            case 5:
                return DatingParams.class;
            case 6:
                return GpsLocation.class;
            case 7:
                return GraphqlQueryContext.class;
            case 8:
                return GraphqlQueryOptions.class;
            case 9:
                return InputSchema.class;
            case 10:
                return MobiusParams.class;
            case 11:
                return OptionalParams.class;
            case 12:
                return ProactiveVoicePrompt.class;
            case 13:
                return SelectedEmbodimentParams.class;
            case 14:
                return VideoContext.class;
            case 15:
                return WaveformsSession.class;
            case 16:
                return WwwHostOverride.class;
            case 17:
                return AppDrivenAudioDeviceConfig.class;
            case 18:
                return AppDrivenAudioPcmSink.class;
            case 19:
                return AppDrivenAudioTask.class;
            case 20:
                return AppDrivenAudioTransport.class;
            case 21:
                return AudioStateManagerListener.class;
            case 22:
                return AudioStateManagerProxy.class;
            case 23:
                return AudioStateManagerTaskRunner.class;
            case 24:
                return AudioFrameDetails.class;
            case 25:
                return AudioTtsMetadata.class;
            case 26:
                return TtsSpeechChunk.class;
            case 27:
                return AudioApi.class;
            case 28:
                return AudioDeviceApi.class;
            case 29:
                return AudioDeviceModule.class;
            case 30:
                return AudioProxy.class;
            case 31:
                return AudioSource.class;
            case 32:
                return AudioSourceSink.class;
            case 33:
                return AudioStreamSource.class;
            case 34:
                return AudioDeviceStateListener.class;
            case 35:
                return AudioDeviceModuleLatch.class;
            case 36:
                return AudioDeviceRtcSession.class;
            case 37:
                return AudioDeviceStateManager.class;
            case 38:
                return AudioModule.class;
            case 39:
                return CallDiagnosticsListener.class;
            case 40:
                return CallInfoObserver.class;
            case 41:
                return CallInfoReadCallback.class;
            case 42:
                return UserProfilesReadCallback.class;
            case 43:
                return RejectCallParams.class;
            case 44:
                return CameraStallHandler.class;
            case 45:
                return ClientTransportMonitorProxy.class;
            case 46:
                return DataApi.class;
            case 47:
                return DataTransport.class;
            case 48:
                return CosmosOverrides.class;
            case 49:
                return DevXAgentApi.class;
            case 50:
                return DevXAgentAppError.class;
            case 51:
                return DevXAgentAppProxy.class;
            case 52:
                return DevXAgentCallStartParams.class;
            case 53:
                return DevXAgentUploadImageResultHandler.class;
            case 54:
                return DevxCallAdsContext.class;
            case 55:
                return DevxLeadAdsContext.class;
            case 56:
                return DumpappProxy.class;
            case 57:
                return FileLogUploadCallbacks.class;
            case 58:
                return FileLogUploadProxy.class;
            case 59:
                return LogFileData.class;
            case 60:
                return GroupExpansionCompletedCallback.class;
            case 61:
                return GroupExpansionProxy.class;
            case 62:
                return HdVideoApi.class;
            case 63:
                return HdVideoProxy.class;
            case 64:
                return LegacyRenderTarget.class;
            case 65:
                return LegacyVideoRenderer.class;
            case 66:
                return MediaProcessingApi.class;
            case 67:
                return AudioLevelsCallback.class;
            case 68:
                return DedicatedStunQualityListener.class;
            case 69:
                return MediaStatsListener.class;
            case 70:
                return CreatorBotClientReadyMessage.class;
            case 71:
                return GenAiMediaStats.class;
            case 72:
                return LiveAiConnectionState.class;
            case 73:
                return MetaAiConnectState.class;
            case 74:
                return MetaAiMediaStatsProxy.class;
            case 75:
                return MetaAiState.class;
            case 76:
                return MetaAiToolCallCancel.class;
            case 77:
                return MetaAiWearableAppEventsProxy.class;
            case 78:
                return RealtimeaiInternalDebugContent.class;
            case 79:
                return S2sConnectionState.class;
            case 80:
                return UgcBotChangeResult.class;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return WearableAppEvent.class;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return NetworkInfoCallback.class;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return OverlayConfigApi.class;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return PerfListener.class;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return PerfListenerFactory.class;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return RealtimeSessionManagerApi.class;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return RealtimeSessionUserId.class;
            case 88:
                return PlatformSnapshotModel.class;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return SnapshotApi.class;
            case 90:
                return SnapshotBuffer.class;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return SnapshotCompleteModel.class;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return SnapshotDeleteCommand.class;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return SnapshotDismissCommand.class;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return SnapshotNotifyAbortedCommand.class;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return SnapshotNotifyPrepareForCaptureCommand.class;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return SnapshotProxyDiscardCallback.class;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return SnapshotProxySaveCallback.class;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return SnapshotProxySendCallback.class;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return SnapshotProxyStitchCallback.class;
            case 100:
                return SnapshotRecaptureCommand.class;
            case 101:
                return SnapshotSendCommand.class;
            case 102:
                return StarRatingApi.class;
            case 103:
                return StreamApi.class;
            case 104:
                return VideoCapturePropertiesListener.class;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return VideoStreamController.class;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return TslogCounterApi.class;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return TslogEngineApi.class;
            case 108:
                return TslogStreamApi.class;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return MediaProcessor.class;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return ProcessedFrameCallbacks.class;
            case 111:
                return VideoFrameRenderedCallback.class;
            case 112:
                return PendingFetchEffectModel.class;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return VideoEffect.class;
            case 114:
                return VideoEffectApi.class;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return VideoEffectAttributedAsset.class;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return VideoEffectAttribution.class;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                return VideoEffectAvailabilityModel.class;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                return VideoEffectDeviceCapabilityConfig.class;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return VideoEffectFlmConsentModel.class;
            case 120:
                return VideoEffectInstruction.class;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                return VideoEffectLicense.class;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                return VideoEffectLogSelectionCommand.class;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return VideoEffectLoggingApi.class;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                return VideoEffectLoggingModel.class;
            case 125:
                return VideoEffectModel.class;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                return VideoEffectPeerEffectModel.class;
            case 127:
                return VideoEffectPersistedEffectsModel.class;
            case 128:
                return VideoEffectPrivacyModel.class;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                return VideoEffectProxyDownloadCompletion.class;
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return VideoEffectProxyFlmConsentDialogCompletion.class;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                return VideoEffectProxyLicenseLoadCompletion.class;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                return VideoEffectRandomPickerModel.class;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                return VideoEffectSaveInfo.class;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                return VideoEffectStartCallContext.class;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                return VideoEffectVariant.class;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                return VideoEffectVariantConfiguration.class;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                return VideoEffectVariantModel.class;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                return GetGroupEffectConfirmationCompletion.class;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                return GroupEffectConfirmationPromptCompletion.class;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                return PeerConsentVideoEffectAlertCompletion.class;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                return UnapprovedEffectAlertCompletion.class;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                return ViewFeatureContext.class;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                return CallAdsContext.class;
            case 144:
                return LeadAdsContext.class;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return VoiceAdsModel.class;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                return WearableDeviceStateApi.class;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                return WearableDeviceStateProxy.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        int i = this.$t;
        switch (i) {
            case 0:
                C7MG.A00();
                long j = DgwServiceStats.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = DgwServiceStats.nativeGetMcfTypeId();
                DgwServiceStats.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = Exception.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = Exception.nativeGetMcfTypeId();
                Exception.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                AbstractC75248aOB.A00();
                long j3 = AiSessionCreateResult.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = AiSessionCreateResult.nativeGetMcfTypeId();
                AiSessionCreateResult.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC75248aOB.A00();
                long j4 = ClientToolDefinition.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = ClientToolDefinition.nativeGetMcfTypeId();
                ClientToolDefinition.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                AbstractC75248aOB.A00();
                long j5 = ConversationStarterPrompt.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = ConversationStarterPrompt.nativeGetMcfTypeId();
                ConversationStarterPrompt.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC75248aOB.A00();
                long j6 = DatingParams.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = DatingParams.nativeGetMcfTypeId();
                DatingParams.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                AbstractC75248aOB.A00();
                long j7 = GpsLocation.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = GpsLocation.nativeGetMcfTypeId();
                GpsLocation.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                AbstractC75248aOB.A00();
                long j8 = GraphqlQueryContext.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = GraphqlQueryContext.nativeGetMcfTypeId();
                GraphqlQueryContext.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                AbstractC75248aOB.A00();
                long j9 = GraphqlQueryOptions.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = GraphqlQueryOptions.nativeGetMcfTypeId();
                GraphqlQueryOptions.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                AbstractC75248aOB.A00();
                long j10 = InputSchema.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = InputSchema.nativeGetMcfTypeId();
                InputSchema.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                AbstractC75248aOB.A00();
                long j11 = MobiusParams.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = MobiusParams.nativeGetMcfTypeId();
                MobiusParams.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                AbstractC75248aOB.A00();
                long j12 = OptionalParams.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = OptionalParams.nativeGetMcfTypeId();
                OptionalParams.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                AbstractC75248aOB.A00();
                long j13 = ProactiveVoicePrompt.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = ProactiveVoicePrompt.nativeGetMcfTypeId();
                ProactiveVoicePrompt.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                AbstractC75248aOB.A00();
                long j14 = SelectedEmbodimentParams.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = SelectedEmbodimentParams.nativeGetMcfTypeId();
                SelectedEmbodimentParams.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                AbstractC75248aOB.A00();
                long j15 = VideoContext.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = VideoContext.nativeGetMcfTypeId();
                VideoContext.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                AbstractC75248aOB.A00();
                long j16 = WaveformsSession.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = WaveformsSession.nativeGetMcfTypeId();
                WaveformsSession.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                AbstractC75248aOB.A00();
                long j17 = WwwHostOverride.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = WwwHostOverride.nativeGetMcfTypeId();
                WwwHostOverride.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                AbstractC75249aOC.A00();
                long j18 = AppDrivenAudioDeviceConfig.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = AppDrivenAudioDeviceConfig.nativeGetMcfTypeId();
                AppDrivenAudioDeviceConfig.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                long j19 = AppDrivenAudioPcmSink.CProxy.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = AppDrivenAudioPcmSink.CProxy.nativeGetMcfTypeId();
                AppDrivenAudioPcmSink.CProxy.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                long j20 = AppDrivenAudioTask.CProxy.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = AppDrivenAudioTask.CProxy.nativeGetMcfTypeId();
                AppDrivenAudioTask.CProxy.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                long j21 = AppDrivenAudioTransport.CProxy.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = AppDrivenAudioTransport.CProxy.nativeGetMcfTypeId();
                AppDrivenAudioTransport.CProxy.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case 21:
                long j22 = AudioStateManagerListener.CProxy.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = AudioStateManagerListener.CProxy.nativeGetMcfTypeId();
                AudioStateManagerListener.CProxy.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            case 22:
                long j23 = AudioStateManagerProxy.CProxy.sMcfTypeId;
                if (j23 != 0) {
                    return j23;
                }
                long nativeGetMcfTypeId23 = AudioStateManagerProxy.CProxy.nativeGetMcfTypeId();
                AudioStateManagerProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId23;
                return nativeGetMcfTypeId23;
            case 23:
                long j24 = AudioStateManagerTaskRunner.CProxy.sMcfTypeId;
                if (j24 != 0) {
                    return j24;
                }
                long nativeGetMcfTypeId24 = AudioStateManagerTaskRunner.CProxy.nativeGetMcfTypeId();
                AudioStateManagerTaskRunner.CProxy.sMcfTypeId = nativeGetMcfTypeId24;
                return nativeGetMcfTypeId24;
            case 24:
                long j25 = AudioFrameDetails.sMcfTypeId;
                if (j25 != 0) {
                    return j25;
                }
                long nativeGetMcfTypeId25 = AudioFrameDetails.nativeGetMcfTypeId();
                AudioFrameDetails.sMcfTypeId = nativeGetMcfTypeId25;
                return nativeGetMcfTypeId25;
            case 25:
                long j26 = AudioTtsMetadata.sMcfTypeId;
                if (j26 != 0) {
                    return j26;
                }
                long nativeGetMcfTypeId26 = AudioTtsMetadata.nativeGetMcfTypeId();
                AudioTtsMetadata.sMcfTypeId = nativeGetMcfTypeId26;
                return nativeGetMcfTypeId26;
            case 26:
                long j27 = TtsSpeechChunk.sMcfTypeId;
                if (j27 != 0) {
                    return j27;
                }
                long nativeGetMcfTypeId27 = TtsSpeechChunk.nativeGetMcfTypeId();
                TtsSpeechChunk.sMcfTypeId = nativeGetMcfTypeId27;
                return nativeGetMcfTypeId27;
            case 27:
                long j28 = AudioApi.CProxy.sMcfTypeId;
                if (j28 != 0) {
                    return j28;
                }
                long nativeGetMcfTypeId28 = AudioApi.CProxy.nativeGetMcfTypeId();
                AudioApi.CProxy.sMcfTypeId = nativeGetMcfTypeId28;
                return nativeGetMcfTypeId28;
            case 28:
                long j29 = AudioDeviceApi.CProxy.sMcfTypeId;
                if (j29 != 0) {
                    return j29;
                }
                long nativeGetMcfTypeId29 = AudioDeviceApi.CProxy.nativeGetMcfTypeId();
                AudioDeviceApi.CProxy.sMcfTypeId = nativeGetMcfTypeId29;
                return nativeGetMcfTypeId29;
            case 29:
                long j30 = AudioDeviceModule.CProxy.sMcfTypeId;
                if (j30 != 0) {
                    return j30;
                }
                long nativeGetMcfTypeId30 = AudioDeviceModule.CProxy.nativeGetMcfTypeId();
                AudioDeviceModule.CProxy.sMcfTypeId = nativeGetMcfTypeId30;
                return nativeGetMcfTypeId30;
            case 30:
                long j31 = AudioProxy.CProxy.sMcfTypeId;
                if (j31 != 0) {
                    return j31;
                }
                long nativeGetMcfTypeId31 = AudioProxy.CProxy.nativeGetMcfTypeId();
                AudioProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId31;
                return nativeGetMcfTypeId31;
            case 31:
                long j32 = AudioSource.CProxy.sMcfTypeId;
                if (j32 != 0) {
                    return j32;
                }
                long nativeGetMcfTypeId32 = AudioSource.CProxy.nativeGetMcfTypeId();
                AudioSource.CProxy.sMcfTypeId = nativeGetMcfTypeId32;
                return nativeGetMcfTypeId32;
            case 32:
                long j33 = AudioSourceSink.CProxy.sMcfTypeId;
                if (j33 != 0) {
                    return j33;
                }
                long nativeGetMcfTypeId33 = AudioSourceSink.CProxy.nativeGetMcfTypeId();
                AudioSourceSink.CProxy.sMcfTypeId = nativeGetMcfTypeId33;
                return nativeGetMcfTypeId33;
            case 33:
                long j34 = AudioStreamSource.CProxy.sMcfTypeId;
                if (j34 != 0) {
                    return j34;
                }
                long nativeGetMcfTypeId34 = AudioStreamSource.CProxy.nativeGetMcfTypeId();
                AudioStreamSource.CProxy.sMcfTypeId = nativeGetMcfTypeId34;
                return nativeGetMcfTypeId34;
            case 34:
                long j35 = AudioDeviceStateListener.CProxy.sMcfTypeId;
                if (j35 != 0) {
                    return j35;
                }
                long nativeGetMcfTypeId35 = AudioDeviceStateListener.CProxy.nativeGetMcfTypeId();
                AudioDeviceStateListener.CProxy.sMcfTypeId = nativeGetMcfTypeId35;
                return nativeGetMcfTypeId35;
            case 35:
                long j36 = AudioDeviceModuleLatch.CProxy.sMcfTypeId;
                if (j36 != 0) {
                    return j36;
                }
                long nativeGetMcfTypeId36 = AudioDeviceModuleLatch.CProxy.nativeGetMcfTypeId();
                AudioDeviceModuleLatch.CProxy.sMcfTypeId = nativeGetMcfTypeId36;
                return nativeGetMcfTypeId36;
            case 36:
                long j37 = AudioDeviceRtcSession.CProxy.sMcfTypeId;
                if (j37 != 0) {
                    return j37;
                }
                long nativeGetMcfTypeId37 = AudioDeviceRtcSession.CProxy.nativeGetMcfTypeId();
                AudioDeviceRtcSession.CProxy.sMcfTypeId = nativeGetMcfTypeId37;
                return nativeGetMcfTypeId37;
            case 37:
                long j38 = AudioDeviceStateManager.CProxy.sMcfTypeId;
                if (j38 != 0) {
                    return j38;
                }
                long nativeGetMcfTypeId38 = AudioDeviceStateManager.CProxy.nativeGetMcfTypeId();
                AudioDeviceStateManager.CProxy.sMcfTypeId = nativeGetMcfTypeId38;
                return nativeGetMcfTypeId38;
            case 38:
                long j39 = AudioModule.CProxy.sMcfTypeId;
                if (j39 != 0) {
                    return j39;
                }
                long nativeGetMcfTypeId39 = AudioModule.CProxy.nativeGetMcfTypeId();
                AudioModule.CProxy.sMcfTypeId = nativeGetMcfTypeId39;
                return nativeGetMcfTypeId39;
            case 39:
                long j40 = CallDiagnosticsListener.CProxy.sMcfTypeId;
                if (j40 != 0) {
                    return j40;
                }
                long nativeGetMcfTypeId40 = CallDiagnosticsListener.CProxy.nativeGetMcfTypeId();
                CallDiagnosticsListener.CProxy.sMcfTypeId = nativeGetMcfTypeId40;
                return nativeGetMcfTypeId40;
            case 40:
                long j41 = CallInfoObserver.CProxy.sMcfTypeId;
                if (j41 != 0) {
                    return j41;
                }
                long nativeGetMcfTypeId41 = CallInfoObserver.CProxy.nativeGetMcfTypeId();
                CallInfoObserver.CProxy.sMcfTypeId = nativeGetMcfTypeId41;
                return nativeGetMcfTypeId41;
            case 41:
                long j42 = CallInfoReadCallback.CProxy.sMcfTypeId;
                if (j42 != 0) {
                    return j42;
                }
                long nativeGetMcfTypeId42 = CallInfoReadCallback.CProxy.nativeGetMcfTypeId();
                CallInfoReadCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId42;
                return nativeGetMcfTypeId42;
            case 42:
                long j43 = UserProfilesReadCallback.CProxy.sMcfTypeId;
                if (j43 != 0) {
                    return j43;
                }
                long nativeGetMcfTypeId43 = UserProfilesReadCallback.CProxy.nativeGetMcfTypeId();
                UserProfilesReadCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId43;
                return nativeGetMcfTypeId43;
            case 43:
                AbstractC75255aOI.A00();
                long j44 = RejectCallParams.sMcfTypeId;
                if (j44 != 0) {
                    return j44;
                }
                long nativeGetMcfTypeId44 = RejectCallParams.nativeGetMcfTypeId();
                RejectCallParams.sMcfTypeId = nativeGetMcfTypeId44;
                return nativeGetMcfTypeId44;
            case 44:
                long j45 = CameraStallHandler.CProxy.sMcfTypeId;
                if (j45 != 0) {
                    return j45;
                }
                long nativeGetMcfTypeId45 = CameraStallHandler.CProxy.nativeGetMcfTypeId();
                CameraStallHandler.CProxy.sMcfTypeId = nativeGetMcfTypeId45;
                return nativeGetMcfTypeId45;
            case 45:
                long j46 = ClientTransportMonitorProxy.CProxy.sMcfTypeId;
                if (j46 != 0) {
                    return j46;
                }
                long nativeGetMcfTypeId46 = ClientTransportMonitorProxy.CProxy.nativeGetMcfTypeId();
                ClientTransportMonitorProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId46;
                return nativeGetMcfTypeId46;
            case 46:
                long j47 = DataApi.CProxy.sMcfTypeId;
                if (j47 != 0) {
                    return j47;
                }
                long nativeGetMcfTypeId47 = DataApi.CProxy.nativeGetMcfTypeId();
                DataApi.CProxy.sMcfTypeId = nativeGetMcfTypeId47;
                return nativeGetMcfTypeId47;
            case 47:
                long j48 = DataTransport.CProxy.sMcfTypeId;
                if (j48 != 0) {
                    return j48;
                }
                long nativeGetMcfTypeId48 = DataTransport.CProxy.nativeGetMcfTypeId();
                DataTransport.CProxy.sMcfTypeId = nativeGetMcfTypeId48;
                return nativeGetMcfTypeId48;
            case 48:
                long j49 = CosmosOverrides.sMcfTypeId;
                if (j49 != 0) {
                    return j49;
                }
                long nativeGetMcfTypeId49 = CosmosOverrides.nativeGetMcfTypeId();
                CosmosOverrides.sMcfTypeId = nativeGetMcfTypeId49;
                return nativeGetMcfTypeId49;
            case 49:
                long j50 = DevXAgentApi.CProxy.sMcfTypeId;
                if (j50 != 0) {
                    return j50;
                }
                long nativeGetMcfTypeId50 = DevXAgentApi.CProxy.nativeGetMcfTypeId();
                DevXAgentApi.CProxy.sMcfTypeId = nativeGetMcfTypeId50;
                return nativeGetMcfTypeId50;
            case 50:
                AbstractC75258aOL.A00();
                long j51 = DevXAgentAppError.sMcfTypeId;
                if (j51 != 0) {
                    return j51;
                }
                long nativeGetMcfTypeId51 = DevXAgentAppError.nativeGetMcfTypeId();
                DevXAgentAppError.sMcfTypeId = nativeGetMcfTypeId51;
                return nativeGetMcfTypeId51;
            case 51:
                long j52 = DevXAgentAppProxy.CProxy.sMcfTypeId;
                if (j52 != 0) {
                    return j52;
                }
                long nativeGetMcfTypeId52 = DevXAgentAppProxy.CProxy.nativeGetMcfTypeId();
                DevXAgentAppProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId52;
                return nativeGetMcfTypeId52;
            case 52:
                long j53 = DevXAgentCallStartParams.sMcfTypeId;
                if (j53 != 0) {
                    return j53;
                }
                long nativeGetMcfTypeId53 = DevXAgentCallStartParams.nativeGetMcfTypeId();
                DevXAgentCallStartParams.sMcfTypeId = nativeGetMcfTypeId53;
                return nativeGetMcfTypeId53;
            case 53:
                long j54 = DevXAgentUploadImageResultHandler.CProxy.sMcfTypeId;
                if (j54 != 0) {
                    return j54;
                }
                long nativeGetMcfTypeId54 = DevXAgentUploadImageResultHandler.CProxy.nativeGetMcfTypeId();
                DevXAgentUploadImageResultHandler.CProxy.sMcfTypeId = nativeGetMcfTypeId54;
                return nativeGetMcfTypeId54;
            case 54:
                long j55 = DevxCallAdsContext.sMcfTypeId;
                if (j55 != 0) {
                    return j55;
                }
                long nativeGetMcfTypeId55 = DevxCallAdsContext.nativeGetMcfTypeId();
                DevxCallAdsContext.sMcfTypeId = nativeGetMcfTypeId55;
                return nativeGetMcfTypeId55;
            case 55:
                long j56 = DevxLeadAdsContext.sMcfTypeId;
                if (j56 != 0) {
                    return j56;
                }
                long nativeGetMcfTypeId56 = DevxLeadAdsContext.nativeGetMcfTypeId();
                DevxLeadAdsContext.sMcfTypeId = nativeGetMcfTypeId56;
                return nativeGetMcfTypeId56;
            case 56:
                long j57 = DumpappProxy.CProxy.sMcfTypeId;
                if (j57 != 0) {
                    return j57;
                }
                long nativeGetMcfTypeId57 = DumpappProxy.CProxy.nativeGetMcfTypeId();
                DumpappProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId57;
                return nativeGetMcfTypeId57;
            case 57:
                long j58 = FileLogUploadCallbacks.CProxy.sMcfTypeId;
                if (j58 != 0) {
                    return j58;
                }
                long nativeGetMcfTypeId58 = FileLogUploadCallbacks.CProxy.nativeGetMcfTypeId();
                FileLogUploadCallbacks.CProxy.sMcfTypeId = nativeGetMcfTypeId58;
                return nativeGetMcfTypeId58;
            case 58:
                long j59 = FileLogUploadProxy.CProxy.sMcfTypeId;
                if (j59 != 0) {
                    return j59;
                }
                long nativeGetMcfTypeId59 = FileLogUploadProxy.CProxy.nativeGetMcfTypeId();
                FileLogUploadProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId59;
                return nativeGetMcfTypeId59;
            case 59:
                AbstractC75260aON.A00();
                long j60 = LogFileData.sMcfTypeId;
                if (j60 != 0) {
                    return j60;
                }
                long nativeGetMcfTypeId60 = LogFileData.nativeGetMcfTypeId();
                LogFileData.sMcfTypeId = nativeGetMcfTypeId60;
                return nativeGetMcfTypeId60;
            case 60:
                long j61 = GroupExpansionCompletedCallback.CProxy.sMcfTypeId;
                if (j61 != 0) {
                    return j61;
                }
                long nativeGetMcfTypeId61 = GroupExpansionCompletedCallback.CProxy.nativeGetMcfTypeId();
                GroupExpansionCompletedCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId61;
                return nativeGetMcfTypeId61;
            case 61:
                long j62 = GroupExpansionProxy.CProxy.sMcfTypeId;
                if (j62 != 0) {
                    return j62;
                }
                long nativeGetMcfTypeId62 = GroupExpansionProxy.CProxy.nativeGetMcfTypeId();
                GroupExpansionProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId62;
                return nativeGetMcfTypeId62;
            case 62:
                long j63 = HdVideoApi.CProxy.sMcfTypeId;
                if (j63 != 0) {
                    return j63;
                }
                long nativeGetMcfTypeId63 = HdVideoApi.CProxy.nativeGetMcfTypeId();
                HdVideoApi.CProxy.sMcfTypeId = nativeGetMcfTypeId63;
                return nativeGetMcfTypeId63;
            case 63:
                long j64 = HdVideoProxy.CProxy.sMcfTypeId;
                if (j64 != 0) {
                    return j64;
                }
                long nativeGetMcfTypeId64 = HdVideoProxy.CProxy.nativeGetMcfTypeId();
                HdVideoProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId64;
                return nativeGetMcfTypeId64;
            case 64:
                long j65 = LegacyRenderTarget.CProxy.sMcfTypeId;
                if (j65 != 0) {
                    return j65;
                }
                long nativeGetMcfTypeId65 = LegacyRenderTarget.CProxy.nativeGetMcfTypeId();
                LegacyRenderTarget.CProxy.sMcfTypeId = nativeGetMcfTypeId65;
                return nativeGetMcfTypeId65;
            case 65:
                long j66 = LegacyVideoRenderer.CProxy.sMcfTypeId;
                if (j66 != 0) {
                    return j66;
                }
                long nativeGetMcfTypeId66 = LegacyVideoRenderer.CProxy.nativeGetMcfTypeId();
                LegacyVideoRenderer.CProxy.sMcfTypeId = nativeGetMcfTypeId66;
                return nativeGetMcfTypeId66;
            case 66:
                long j67 = MediaProcessingApi.CProxy.sMcfTypeId;
                if (j67 != 0) {
                    return j67;
                }
                long nativeGetMcfTypeId67 = MediaProcessingApi.CProxy.nativeGetMcfTypeId();
                MediaProcessingApi.CProxy.sMcfTypeId = nativeGetMcfTypeId67;
                return nativeGetMcfTypeId67;
            case 67:
                long j68 = AudioLevelsCallback.CProxy.sMcfTypeId;
                if (j68 != 0) {
                    return j68;
                }
                long nativeGetMcfTypeId68 = AudioLevelsCallback.CProxy.nativeGetMcfTypeId();
                AudioLevelsCallback.CProxy.sMcfTypeId = nativeGetMcfTypeId68;
                return nativeGetMcfTypeId68;
            case 68:
                long j69 = DedicatedStunQualityListener.CProxy.sMcfTypeId;
                if (j69 != 0) {
                    return j69;
                }
                long nativeGetMcfTypeId69 = DedicatedStunQualityListener.CProxy.nativeGetMcfTypeId();
                DedicatedStunQualityListener.CProxy.sMcfTypeId = nativeGetMcfTypeId69;
                return nativeGetMcfTypeId69;
            case 69:
                long j70 = MediaStatsListener.CProxy.sMcfTypeId;
                if (j70 != 0) {
                    return j70;
                }
                long nativeGetMcfTypeId70 = MediaStatsListener.CProxy.nativeGetMcfTypeId();
                MediaStatsListener.CProxy.sMcfTypeId = nativeGetMcfTypeId70;
                return nativeGetMcfTypeId70;
            case 70:
                AbstractC75268aOV.A00();
                long j71 = CreatorBotClientReadyMessage.sMcfTypeId;
                if (j71 != 0) {
                    return j71;
                }
                long nativeGetMcfTypeId71 = CreatorBotClientReadyMessage.nativeGetMcfTypeId();
                CreatorBotClientReadyMessage.sMcfTypeId = nativeGetMcfTypeId71;
                return nativeGetMcfTypeId71;
            case 71:
                AbstractC75268aOV.A00();
                long j72 = GenAiMediaStats.sMcfTypeId;
                if (j72 != 0) {
                    return j72;
                }
                long nativeGetMcfTypeId72 = GenAiMediaStats.nativeGetMcfTypeId();
                GenAiMediaStats.sMcfTypeId = nativeGetMcfTypeId72;
                return nativeGetMcfTypeId72;
            case 72:
                AbstractC75268aOV.A00();
                long j73 = LiveAiConnectionState.sMcfTypeId;
                if (j73 != 0) {
                    return j73;
                }
                long nativeGetMcfTypeId73 = LiveAiConnectionState.nativeGetMcfTypeId();
                LiveAiConnectionState.sMcfTypeId = nativeGetMcfTypeId73;
                return nativeGetMcfTypeId73;
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 100:
            case 101:
            case 102:
            case 103:
            case 104:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case 112:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case 114:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case 120:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 125:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case 127:
            case 128:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case 144:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            default:
                return A00(i);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                long j74 = WearableDeviceStateApi.CProxy.sMcfTypeId;
                if (j74 != 0) {
                    return j74;
                }
                long nativeGetMcfTypeId74 = WearableDeviceStateApi.CProxy.nativeGetMcfTypeId();
                WearableDeviceStateApi.CProxy.sMcfTypeId = nativeGetMcfTypeId74;
                return nativeGetMcfTypeId74;
        }
    }
}
