package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.audio.frame.gen.AudioFrame;
import com.facebook.rsys.audio.frame.gen.AudioFrameMetadata;
import com.facebook.rsys.callintent.gen.CallIntentFactory;
import com.facebook.rsys.callintent.gen.SignalingUserContext;
import com.facebook.rsys.callmanager.callclient.gen.CallManager;
import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.camera.gen.CameraProxy;
import com.facebook.rsys.devxagent.gen.DevxDumpappAdapter;
import com.facebook.rsys.devxagent.gen.DumpappResult;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallApi;
import com.facebook.rsys.environmentvariables.gen.EnvironmentVariablesProxy;
import com.facebook.rsys.execution.gen.Task;
import com.facebook.rsys.execution.gen.TaskExecutor;
import com.facebook.rsys.filelogging.gen.LargeLogUploadProxy;
import com.facebook.rsys.filelogging.gen.LogFile;
import com.facebook.rsys.filelogging.gen.LogFileStats;
import com.facebook.rsys.log.gen.LogApi;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;

/* renamed from: X.cIL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81214cIL implements InterfaceC22895BTe {
    public final int $t;

    public C81214cIL(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                return AudioFrame.CProxy.createFromMcfType(mcfReference);
            case 1:
                return AudioFrameMetadata.createFromMcfType(mcfReference);
            case 2:
                return CallIntentFactory.CProxy.createFromMcfType(mcfReference);
            case 3:
                return SignalingUserContext.createFromMcfType(mcfReference);
            case 4:
                return CallManager.CProxy.createFromMcfType(mcfReference);
            case 5:
                return CameraApi.CProxy.createFromMcfType(mcfReference);
            case 6:
                return CameraProxy.CProxy.createFromMcfType(mcfReference);
            case 7:
                return DevxDumpappAdapter.CProxy.createFromMcfType(mcfReference);
            case 8:
                return DumpappResult.createFromMcfType(mcfReference);
            case 9:
                return DevXAgentCallApi.CProxy.createFromMcfType(mcfReference);
            case 10:
                return EnvironmentVariablesProxy.CProxy.createFromMcfType(mcfReference);
            case 11:
                return Task.CProxy.createFromMcfType(mcfReference);
            case 12:
                return TaskExecutor.CProxy.createFromMcfType(mcfReference);
            case 13:
                return LargeLogUploadProxy.CProxy.createFromMcfType(mcfReference);
            case 14:
                return LogFile.CProxy.createFromMcfType(mcfReference);
            case 15:
                AbstractC75260aON.A00();
                return LogFileStats.createFromMcfType(mcfReference);
            case 16:
                return LogApi.CProxy.createFromMcfType(mcfReference);
            case 17:
                return ScreenShareApi.CProxy.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return AudioFrame.class;
            case 1:
                return AudioFrameMetadata.class;
            case 2:
                return CallIntentFactory.class;
            case 3:
                return SignalingUserContext.class;
            case 4:
                return CallManager.class;
            case 5:
                return CameraApi.class;
            case 6:
                return CameraProxy.class;
            case 7:
                return DevxDumpappAdapter.class;
            case 8:
                return DumpappResult.class;
            case 9:
                return DevXAgentCallApi.class;
            case 10:
                return EnvironmentVariablesProxy.class;
            case 11:
                return Task.class;
            case 12:
                return TaskExecutor.class;
            case 13:
                return LargeLogUploadProxy.class;
            case 14:
                return LogFile.class;
            case 15:
                return LogFileStats.class;
            case 16:
                return LogApi.class;
            case 17:
                return ScreenShareApi.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                long j = AudioFrame.CProxy.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = AudioFrame.CProxy.nativeGetMcfTypeId();
                AudioFrame.CProxy.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                long j2 = AudioFrameMetadata.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = AudioFrameMetadata.nativeGetMcfTypeId();
                AudioFrameMetadata.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                long j3 = CallIntentFactory.CProxy.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = CallIntentFactory.CProxy.nativeGetMcfTypeId();
                CallIntentFactory.CProxy.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                long j4 = SignalingUserContext.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = SignalingUserContext.nativeGetMcfTypeId();
                SignalingUserContext.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                long j5 = CallManager.CProxy.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = CallManager.CProxy.nativeGetMcfTypeId();
                CallManager.CProxy.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                long j6 = CameraApi.CProxy.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = CameraApi.CProxy.nativeGetMcfTypeId();
                CameraApi.CProxy.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                long j7 = CameraProxy.CProxy.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = CameraProxy.CProxy.nativeGetMcfTypeId();
                CameraProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                long j8 = DevxDumpappAdapter.CProxy.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = DevxDumpappAdapter.CProxy.nativeGetMcfTypeId();
                DevxDumpappAdapter.CProxy.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                long j9 = DumpappResult.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = DumpappResult.nativeGetMcfTypeId();
                DumpappResult.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                long j10 = DevXAgentCallApi.CProxy.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = DevXAgentCallApi.CProxy.nativeGetMcfTypeId();
                DevXAgentCallApi.CProxy.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                long j11 = EnvironmentVariablesProxy.CProxy.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = EnvironmentVariablesProxy.CProxy.nativeGetMcfTypeId();
                EnvironmentVariablesProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                long j12 = Task.CProxy.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = Task.CProxy.nativeGetMcfTypeId();
                Task.CProxy.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                long j13 = TaskExecutor.CProxy.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = TaskExecutor.CProxy.nativeGetMcfTypeId();
                TaskExecutor.CProxy.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                long j14 = LargeLogUploadProxy.CProxy.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = LargeLogUploadProxy.CProxy.nativeGetMcfTypeId();
                LargeLogUploadProxy.CProxy.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                long j15 = LogFile.CProxy.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = LogFile.CProxy.nativeGetMcfTypeId();
                LogFile.CProxy.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                AbstractC75260aON.A00();
                long j16 = LogFileStats.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = LogFileStats.nativeGetMcfTypeId();
                LogFileStats.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                long j17 = LogApi.CProxy.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = LogApi.CProxy.nativeGetMcfTypeId();
                LogApi.CProxy.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                long j18 = ScreenShareApi.CProxy.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = ScreenShareApi.CProxy.nativeGetMcfTypeId();
                ScreenShareApi.CProxy.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            default:
                return 0L;
        }
    }
}
