package X;

import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.call.gen.AddUsersOptions;
import com.facebook.rsys.call.gen.CallNotification;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import com.facebook.rsys.callinfo.gen.CallInfo;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.callintent.gen.CallIntentCreationResult;
import com.facebook.rsys.callintent.gen.IncomingCallInfo;
import com.facebook.rsys.codecavatarstatesync.gen.CallProviderConfig;
import com.facebook.rsys.codecavatarstatesync.gen.CloudCallingConfig;
import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarModeResult;
import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarModelConfigurationModel;
import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarQuicConnectionInfo;
import com.facebook.rsys.codecavatarstatesync.gen.EntityConfig;
import com.facebook.rsys.codecavatarstatesync.gen.Lca3dModelConfig;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.mediastats.gen.DedicatedStunQualityStats;
import com.facebook.rsys.mediastats.gen.MediaStats;
import com.facebook.rsys.mediastats.gen.ScreenShareStats;
import com.facebook.rsys.mediastats.gen.VideoStreamStats;
import com.facebook.rsys.stream.gen.StreamModel;
import com.facebook.rsys.stream.gen.VideoStreamParams;

/* renamed from: X.AsK, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21888AsK implements InterfaceC22895BTe {
    public final int $t;

    public C21888AsK(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC22895BTe
    public /* bridge */ /* synthetic */ Object AgD(McfReference mcfReference) {
        switch (this.$t) {
            case 0:
                AbstractC21658AnS.A00();
                return AddUsersOptions.createFromMcfType(mcfReference);
            case 1:
                AbstractC21658AnS.A00();
                return CallNotification.createFromMcfType(mcfReference);
            case 2:
                AbstractC21658AnS.A00();
                return CallParticipant.createFromMcfType(mcfReference);
            case 3:
                AbstractC21658AnS.A00();
                return ParticipantMediaState.createFromMcfType(mcfReference);
            case 4:
                AbstractC21619Alo.A00();
                return CallInfo.createFromMcfType(mcfReference);
            case 5:
                AbstractC21619Alo.A00();
                return UserProfile.createFromMcfType(mcfReference);
            case 6:
                AbstractC71897Yqe.A00();
                return CallIntent.createFromMcfType(mcfReference);
            case 7:
                AbstractC71897Yqe.A00();
                return CallIntentCreationResult.createFromMcfType(mcfReference);
            case 8:
                AbstractC71897Yqe.A00();
                return IncomingCallInfo.createFromMcfType(mcfReference);
            case 9:
                AbstractC21808Aqa.A00();
                return CallProviderConfig.createFromMcfType(mcfReference);
            case 10:
                AbstractC21808Aqa.A00();
                return CloudCallingConfig.createFromMcfType(mcfReference);
            case 11:
                AbstractC21808Aqa.A00();
                return CodecAvatarModeResult.createFromMcfType(mcfReference);
            case 12:
                AbstractC21808Aqa.A00();
                return CodecAvatarModelConfigurationModel.createFromMcfType(mcfReference);
            case 13:
                AbstractC21808Aqa.A00();
                return CodecAvatarQuicConnectionInfo.createFromMcfType(mcfReference);
            case 14:
                AbstractC21808Aqa.A00();
                return EntityConfig.createFromMcfType(mcfReference);
            case 15:
                AbstractC21808Aqa.A00();
                return Lca3dModelConfig.createFromMcfType(mcfReference);
            case 16:
                AbstractC21808Aqa.A00();
                return ServerGeneratedVideoConfiguration.createFromMcfType(mcfReference);
            case 17:
                AbstractC21808Aqa.A00();
                return ServerGeneratedVideoConfigurationsModel.createFromMcfType(mcfReference);
            case 18:
                AbstractC75264aOR.A00();
                return StreamInfo.createFromMcfType(mcfReference);
            case 19:
                AbstractC75265aOS.A00();
                return DedicatedStunQualityStats.createFromMcfType(mcfReference);
            case 20:
                AbstractC75265aOS.A00();
                return MediaStats.createFromMcfType(mcfReference);
            case 21:
                AbstractC75265aOS.A00();
                return ScreenShareStats.createFromMcfType(mcfReference);
            case 22:
                AbstractC75265aOS.A00();
                return VideoStreamStats.createFromMcfType(mcfReference);
            case 23:
                AbstractC75273aOa.A00();
                return StreamModel.createFromMcfType(mcfReference);
            case 24:
                AbstractC75273aOa.A00();
                return VideoStreamParams.createFromMcfType(mcfReference);
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public Class Cba() {
        switch (this.$t) {
            case 0:
                return AddUsersOptions.class;
            case 1:
                return CallNotification.class;
            case 2:
                return CallParticipant.class;
            case 3:
                return ParticipantMediaState.class;
            case 4:
                return CallInfo.class;
            case 5:
                return UserProfile.class;
            case 6:
                return CallIntent.class;
            case 7:
                return CallIntentCreationResult.class;
            case 8:
                return IncomingCallInfo.class;
            case 9:
                return CallProviderConfig.class;
            case 10:
                return CloudCallingConfig.class;
            case 11:
                return CodecAvatarModeResult.class;
            case 12:
                return CodecAvatarModelConfigurationModel.class;
            case 13:
                return CodecAvatarQuicConnectionInfo.class;
            case 14:
                return EntityConfig.class;
            case 15:
                return Lca3dModelConfig.class;
            case 16:
                return ServerGeneratedVideoConfiguration.class;
            case 17:
                return ServerGeneratedVideoConfigurationsModel.class;
            case 18:
                return StreamInfo.class;
            case 19:
                return DedicatedStunQualityStats.class;
            case 20:
                return MediaStats.class;
            case 21:
                return ScreenShareStats.class;
            case 22:
                return VideoStreamStats.class;
            case 23:
                return StreamModel.class;
            case 24:
                return VideoStreamParams.class;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC22895BTe
    public long Dn0() {
        switch (this.$t) {
            case 0:
                AbstractC21658AnS.A00();
                long j = AddUsersOptions.sMcfTypeId;
                if (j != 0) {
                    return j;
                }
                long nativeGetMcfTypeId = AddUsersOptions.nativeGetMcfTypeId();
                AddUsersOptions.sMcfTypeId = nativeGetMcfTypeId;
                return nativeGetMcfTypeId;
            case 1:
                AbstractC21658AnS.A00();
                long j2 = CallNotification.sMcfTypeId;
                if (j2 != 0) {
                    return j2;
                }
                long nativeGetMcfTypeId2 = CallNotification.nativeGetMcfTypeId();
                CallNotification.sMcfTypeId = nativeGetMcfTypeId2;
                return nativeGetMcfTypeId2;
            case 2:
                AbstractC21658AnS.A00();
                long j3 = CallParticipant.sMcfTypeId;
                if (j3 != 0) {
                    return j3;
                }
                long nativeGetMcfTypeId3 = CallParticipant.nativeGetMcfTypeId();
                CallParticipant.sMcfTypeId = nativeGetMcfTypeId3;
                return nativeGetMcfTypeId3;
            case 3:
                AbstractC21658AnS.A00();
                long j4 = ParticipantMediaState.sMcfTypeId;
                if (j4 != 0) {
                    return j4;
                }
                long nativeGetMcfTypeId4 = ParticipantMediaState.nativeGetMcfTypeId();
                ParticipantMediaState.sMcfTypeId = nativeGetMcfTypeId4;
                return nativeGetMcfTypeId4;
            case 4:
                AbstractC21619Alo.A00();
                long j5 = CallInfo.sMcfTypeId;
                if (j5 != 0) {
                    return j5;
                }
                long nativeGetMcfTypeId5 = CallInfo.nativeGetMcfTypeId();
                CallInfo.sMcfTypeId = nativeGetMcfTypeId5;
                return nativeGetMcfTypeId5;
            case 5:
                AbstractC21619Alo.A00();
                long j6 = UserProfile.sMcfTypeId;
                if (j6 != 0) {
                    return j6;
                }
                long nativeGetMcfTypeId6 = UserProfile.nativeGetMcfTypeId();
                UserProfile.sMcfTypeId = nativeGetMcfTypeId6;
                return nativeGetMcfTypeId6;
            case 6:
                AbstractC71897Yqe.A00();
                long j7 = CallIntent.sMcfTypeId;
                if (j7 != 0) {
                    return j7;
                }
                long nativeGetMcfTypeId7 = CallIntent.nativeGetMcfTypeId();
                CallIntent.sMcfTypeId = nativeGetMcfTypeId7;
                return nativeGetMcfTypeId7;
            case 7:
                AbstractC71897Yqe.A00();
                long j8 = CallIntentCreationResult.sMcfTypeId;
                if (j8 != 0) {
                    return j8;
                }
                long nativeGetMcfTypeId8 = CallIntentCreationResult.nativeGetMcfTypeId();
                CallIntentCreationResult.sMcfTypeId = nativeGetMcfTypeId8;
                return nativeGetMcfTypeId8;
            case 8:
                AbstractC71897Yqe.A00();
                long j9 = IncomingCallInfo.sMcfTypeId;
                if (j9 != 0) {
                    return j9;
                }
                long nativeGetMcfTypeId9 = IncomingCallInfo.nativeGetMcfTypeId();
                IncomingCallInfo.sMcfTypeId = nativeGetMcfTypeId9;
                return nativeGetMcfTypeId9;
            case 9:
                AbstractC21808Aqa.A00();
                long j10 = CallProviderConfig.sMcfTypeId;
                if (j10 != 0) {
                    return j10;
                }
                long nativeGetMcfTypeId10 = CallProviderConfig.nativeGetMcfTypeId();
                CallProviderConfig.sMcfTypeId = nativeGetMcfTypeId10;
                return nativeGetMcfTypeId10;
            case 10:
                AbstractC21808Aqa.A00();
                long j11 = CloudCallingConfig.sMcfTypeId;
                if (j11 != 0) {
                    return j11;
                }
                long nativeGetMcfTypeId11 = CloudCallingConfig.nativeGetMcfTypeId();
                CloudCallingConfig.sMcfTypeId = nativeGetMcfTypeId11;
                return nativeGetMcfTypeId11;
            case 11:
                AbstractC21808Aqa.A00();
                long j12 = CodecAvatarModeResult.sMcfTypeId;
                if (j12 != 0) {
                    return j12;
                }
                long nativeGetMcfTypeId12 = CodecAvatarModeResult.nativeGetMcfTypeId();
                CodecAvatarModeResult.sMcfTypeId = nativeGetMcfTypeId12;
                return nativeGetMcfTypeId12;
            case 12:
                AbstractC21808Aqa.A00();
                long j13 = CodecAvatarModelConfigurationModel.sMcfTypeId;
                if (j13 != 0) {
                    return j13;
                }
                long nativeGetMcfTypeId13 = CodecAvatarModelConfigurationModel.nativeGetMcfTypeId();
                CodecAvatarModelConfigurationModel.sMcfTypeId = nativeGetMcfTypeId13;
                return nativeGetMcfTypeId13;
            case 13:
                AbstractC21808Aqa.A00();
                long j14 = CodecAvatarQuicConnectionInfo.sMcfTypeId;
                if (j14 != 0) {
                    return j14;
                }
                long nativeGetMcfTypeId14 = CodecAvatarQuicConnectionInfo.nativeGetMcfTypeId();
                CodecAvatarQuicConnectionInfo.sMcfTypeId = nativeGetMcfTypeId14;
                return nativeGetMcfTypeId14;
            case 14:
                AbstractC21808Aqa.A00();
                long j15 = EntityConfig.sMcfTypeId;
                if (j15 != 0) {
                    return j15;
                }
                long nativeGetMcfTypeId15 = EntityConfig.nativeGetMcfTypeId();
                EntityConfig.sMcfTypeId = nativeGetMcfTypeId15;
                return nativeGetMcfTypeId15;
            case 15:
                AbstractC21808Aqa.A00();
                long j16 = Lca3dModelConfig.sMcfTypeId;
                if (j16 != 0) {
                    return j16;
                }
                long nativeGetMcfTypeId16 = Lca3dModelConfig.nativeGetMcfTypeId();
                Lca3dModelConfig.sMcfTypeId = nativeGetMcfTypeId16;
                return nativeGetMcfTypeId16;
            case 16:
                AbstractC21808Aqa.A00();
                long j17 = ServerGeneratedVideoConfiguration.sMcfTypeId;
                if (j17 != 0) {
                    return j17;
                }
                long nativeGetMcfTypeId17 = ServerGeneratedVideoConfiguration.nativeGetMcfTypeId();
                ServerGeneratedVideoConfiguration.sMcfTypeId = nativeGetMcfTypeId17;
                return nativeGetMcfTypeId17;
            case 17:
                AbstractC21808Aqa.A00();
                long j18 = ServerGeneratedVideoConfigurationsModel.sMcfTypeId;
                if (j18 != 0) {
                    return j18;
                }
                long nativeGetMcfTypeId18 = ServerGeneratedVideoConfigurationsModel.nativeGetMcfTypeId();
                ServerGeneratedVideoConfigurationsModel.sMcfTypeId = nativeGetMcfTypeId18;
                return nativeGetMcfTypeId18;
            case 18:
                AbstractC75264aOR.A00();
                long j19 = StreamInfo.sMcfTypeId;
                if (j19 != 0) {
                    return j19;
                }
                long nativeGetMcfTypeId19 = StreamInfo.nativeGetMcfTypeId();
                StreamInfo.sMcfTypeId = nativeGetMcfTypeId19;
                return nativeGetMcfTypeId19;
            case 19:
                AbstractC75265aOS.A00();
                long j20 = DedicatedStunQualityStats.sMcfTypeId;
                if (j20 != 0) {
                    return j20;
                }
                long nativeGetMcfTypeId20 = DedicatedStunQualityStats.nativeGetMcfTypeId();
                DedicatedStunQualityStats.sMcfTypeId = nativeGetMcfTypeId20;
                return nativeGetMcfTypeId20;
            case 20:
                AbstractC75265aOS.A00();
                long j21 = MediaStats.sMcfTypeId;
                if (j21 != 0) {
                    return j21;
                }
                long nativeGetMcfTypeId21 = MediaStats.nativeGetMcfTypeId();
                MediaStats.sMcfTypeId = nativeGetMcfTypeId21;
                return nativeGetMcfTypeId21;
            case 21:
                AbstractC75265aOS.A00();
                long j22 = ScreenShareStats.sMcfTypeId;
                if (j22 != 0) {
                    return j22;
                }
                long nativeGetMcfTypeId22 = ScreenShareStats.nativeGetMcfTypeId();
                ScreenShareStats.sMcfTypeId = nativeGetMcfTypeId22;
                return nativeGetMcfTypeId22;
            case 22:
                AbstractC75265aOS.A00();
                long j23 = VideoStreamStats.sMcfTypeId;
                if (j23 != 0) {
                    return j23;
                }
                long nativeGetMcfTypeId23 = VideoStreamStats.nativeGetMcfTypeId();
                VideoStreamStats.sMcfTypeId = nativeGetMcfTypeId23;
                return nativeGetMcfTypeId23;
            case 23:
                AbstractC75273aOa.A00();
                long j24 = StreamModel.sMcfTypeId;
                if (j24 != 0) {
                    return j24;
                }
                long nativeGetMcfTypeId24 = StreamModel.nativeGetMcfTypeId();
                StreamModel.sMcfTypeId = nativeGetMcfTypeId24;
                return nativeGetMcfTypeId24;
            case 24:
                AbstractC75273aOa.A00();
                long j25 = VideoStreamParams.sMcfTypeId;
                if (j25 != 0) {
                    return j25;
                }
                long nativeGetMcfTypeId25 = VideoStreamParams.nativeGetMcfTypeId();
                VideoStreamParams.sMcfTypeId = nativeGetMcfTypeId25;
                return nativeGetMcfTypeId25;
            default:
                return 0L;
        }
    }
}
