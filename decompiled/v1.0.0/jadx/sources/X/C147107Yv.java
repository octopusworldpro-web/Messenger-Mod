package X;

import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.wearable.common.comms.hera.shared.context.HeraContext;
import com.facebook.wearable.common.comms.hera.shared.engine.WarpEngineConsensusPrimaryWithConnectionImpl;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationLinkSender;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudio;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioTelemetryProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCamera;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatar;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCore;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreTelemetryProxy;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDevice;
import com.meta.wearable.comms.calling.hera.engine.device.FeatureDeviceProxy;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideo;
import com.meta.wearable.comms.calling.hera.engine.video.FeatureVideoProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.7Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147107Yv extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147107Yv(WarpMessengerCallEngine warpMessengerCallEngine, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 0;
        this.A02 = warpMessengerCallEngine;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C147107Yv c147107Yv;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                c147107Yv = new C147107Yv((WarpMessengerCallEngine) this.A02, c4i3);
                c147107Yv.A01 = obj;
                break;
            case 1:
                i = 1;
                c147107Yv = new C147107Yv(i, c4i3);
                c147107Yv.A01 = obj;
                c147107Yv.A02 = obj2;
                break;
            default:
                i = 2;
                c147107Yv = new C147107Yv(i, c4i3);
                c147107Yv.A01 = obj;
                c147107Yv.A02 = obj2;
                break;
        }
        return c147107Yv.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x02ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x02ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0260  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x021b  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        PTU ptu;
        EnumC95123gXZ enumC95123gXZ;
        EnumC23891Lj enumC23891Lj;
        int i;
        FeatureVideo featureVideo;
        FeatureDevice featureDevice;
        FeatureCamera featureCamera;
        String A00;
        FeatureCore featureCore;
        C6Eq c6Eq;
        String A002;
        switch (this.$t) {
            case 0:
                C6FX c6fx = (C6FX) this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj);
                        WarpEngineConsensusPrimaryWithConnectionImpl warpEngineConsensusPrimaryWithConnectionImpl = ((WarpMessengerCallEngine) this.A02).A07;
                        this.A01 = c6fx;
                        this.A00 = 1;
                        if (C6FX.A00(this, warpEngineConsensusPrimaryWithConnectionImpl, c6fx) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        c6Eq = ((WarpMessengerCallEngine) this.A02).A0U;
                        this.A01 = c6fx;
                        this.A00 = 2;
                        if (C6FX.A00(this, c6Eq, c6fx) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        C123836Es c123836Es = ((WarpMessengerCallEngine) this.A02).A0X;
                        this.A01 = c6fx;
                        this.A00 = 3;
                        obj = C6FX.A00(this, c123836Es, c6fx);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        C123836Es c123836Es2 = (C123836Es) obj;
                        FeatureCoreProxy featureCoreProxy = ((WarpMessengerCallEngine) this.A02).A04.A0N;
                        C65054Vlt.A13(featureCoreProxy);
                        featureCore = c123836Es2.A00;
                        if (featureCore != null) {
                            C65054Vlt.A1C("featureCore");
                            throw C0PS.createAndThrow();
                        }
                        featureCore.setProxy(featureCoreProxy);
                        FeatureCoreTelemetryProxy coreTelemetryProxy = ((WarpMessengerCallEngine) this.A02).A05.getCoreTelemetryProxy();
                        C65054Vlt.A13(coreTelemetryProxy);
                        FeatureCore featureCore2 = c123836Es2.A00;
                        if (featureCore2 == null) {
                            C65054Vlt.A1C("featureCore");
                            throw C0PS.createAndThrow();
                        }
                        featureCore2.setTelemetryProxy(coreTelemetryProxy);
                        C6FU c6fu = ((WarpMessengerCallEngine) this.A02).A0R;
                        this.A01 = c6fx;
                        this.A00 = 4;
                        obj = C6FX.A00(this, c6fu, c6fx);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        C6FU c6fu2 = (C6FU) obj;
                        HeraContext heraContext = ((WarpMessengerCallEngine) this.A02).A06;
                        A00 = C1RH.A00(FeatureAudioProxy.class);
                        if (A00 != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FeatureAudioProxy featureAudioProxy = (FeatureAudioProxy) heraContext.getObject(A00);
                        if (featureAudioProxy == null) {
                            featureAudioProxy = ((WarpMessengerCallEngine) this.A02).A04.A0I;
                        }
                        C65054Vlt.A13(featureAudioProxy);
                        FeatureAudio featureAudio = c6fu2.A00;
                        if (featureAudio == null) {
                            C65054Vlt.A1C("featureAudio");
                            throw C0PS.createAndThrow();
                        }
                        featureAudio.setProxy(featureAudioProxy);
                        FeatureAudioTelemetryProxy audioTelemetryProxy = ((WarpMessengerCallEngine) this.A02).A05.getAudioTelemetryProxy();
                        C65054Vlt.A13(audioTelemetryProxy);
                        FeatureAudio featureAudio2 = c6fu2.A00;
                        if (featureAudio2 == null) {
                            C65054Vlt.A1C("featureAudio");
                            throw C0PS.createAndThrow();
                        }
                        featureAudio2.setTelemetryProxy(audioTelemetryProxy);
                        C6FW c6fw = ((WarpMessengerCallEngine) this.A02).A0V;
                        this.A01 = c6fx;
                        this.A00 = 5;
                        obj = C6FX.A00(this, c6fw, c6fx);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        C6FW c6fw2 = (C6FW) obj;
                        featureCamera = c6fw2.A00;
                        if (featureCamera != null) {
                            C65054Vlt.A1C("featureCamera");
                            throw C0PS.createAndThrow();
                        }
                        featureCamera.setIsPrimary(true);
                        FeatureCameraInfraProxy featureCameraInfraProxy = ((WarpMessengerCallEngine) this.A02).A04.A0J;
                        C65054Vlt.A13(featureCameraInfraProxy);
                        FeatureCamera featureCamera2 = c6fw2.A00;
                        if (featureCamera2 == null) {
                            C65054Vlt.A1C("featureCamera");
                            throw C0PS.createAndThrow();
                        }
                        featureCamera2.setInfraProxy(featureCameraInfraProxy);
                        HeraContext heraContext2 = ((WarpMessengerCallEngine) this.A02).A06;
                        String A003 = C1RH.A00(FeatureCameraProviderProxy.class);
                        if (A003 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FeatureCameraProviderProxy featureCameraProviderProxy = (FeatureCameraProviderProxy) heraContext2.getObject(A003);
                        if (featureCameraProviderProxy == null) {
                            featureCameraProviderProxy = ((WarpMessengerCallEngine) this.A02).A04.A0K;
                        }
                        C65054Vlt.A13(featureCameraProviderProxy);
                        FeatureCamera featureCamera3 = c6fw2.A00;
                        if (featureCamera3 == null) {
                            C65054Vlt.A1C("featureCamera");
                            throw C0PS.createAndThrow();
                        }
                        featureCamera3.setProviderProxy(featureCameraProviderProxy);
                        C6FT c6ft = ((WarpMessengerCallEngine) this.A02).A0Y;
                        this.A01 = c6fx;
                        this.A00 = 6;
                        obj = C6FX.A00(this, c6ft, c6fx);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        FeatureDeviceProxy featureDeviceProxy = ((WarpMessengerCallEngine) this.A02).A0G;
                        C65054Vlt.A13(featureDeviceProxy);
                        featureDevice = ((C6FT) obj).A00;
                        if (featureDevice != null) {
                            C65054Vlt.A1C("featureDevice");
                            throw C0PS.createAndThrow();
                        }
                        featureDevice.setProxy(featureDeviceProxy);
                        C6FV c6fv = ((WarpMessengerCallEngine) this.A02).A0Z;
                        this.A01 = c6fx;
                        this.A00 = 7;
                        obj = C6FX.A00(this, c6fv, c6fx);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        C6FV c6fv2 = (C6FV) obj;
                        featureVideo = c6fv2.A00;
                        if (featureVideo != null) {
                            C65054Vlt.A1C("featureVideo");
                            throw C0PS.createAndThrow();
                        }
                        featureVideo.setIsPrimary(true);
                        HeraContext heraContext3 = ((WarpMessengerCallEngine) this.A02).A06;
                        String A004 = C1RH.A00(FeatureVideoProxy.class);
                        if (A004 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FeatureVideoProxy featureVideoProxy = (FeatureVideoProxy) heraContext3.getObject(A004);
                        if (featureVideoProxy == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FeatureVideo featureVideo2 = c6fv2.A00;
                        if (featureVideo2 == null) {
                            C65054Vlt.A1C("featureVideo");
                            throw C0PS.createAndThrow();
                        }
                        featureVideo2.setProxy(featureVideoProxy);
                        C6FY c6fy = ((WarpMessengerCallEngine) this.A02).A0W;
                        this.A01 = null;
                        this.A00 = 8;
                        obj = C6FX.A00(this, c6fy, c6fx);
                        if (obj == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        C6FY c6fy2 = (C6FY) obj;
                        HeraContext heraContext4 = ((WarpMessengerCallEngine) this.A02).A06;
                        A002 = C1RH.A00(FeatureCodecAvatarProxy.class);
                        if (A002 != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FeatureCodecAvatarProxy featureCodecAvatarProxy = (FeatureCodecAvatarProxy) heraContext4.getObject(A002);
                        if (featureCodecAvatarProxy == null) {
                            featureCodecAvatarProxy = (FeatureCodecAvatarProxy) ((WarpMessengerCallEngine) this.A02).A0M.getValue();
                        }
                        C65054Vlt.A13(featureCodecAvatarProxy);
                        FeatureCodecAvatar featureCodecAvatar = c6fy2.A00;
                        if (featureCodecAvatar == null) {
                            C65054Vlt.A1C("featureCodecAvatar");
                            throw C0PS.createAndThrow();
                        }
                        featureCodecAvatar.setProxy(featureCodecAvatarProxy);
                        return Unit.INSTANCE;
                    case 1:
                        AnonymousClass054.A01(obj);
                        c6Eq = ((WarpMessengerCallEngine) this.A02).A0U;
                        this.A01 = c6fx;
                        this.A00 = 2;
                        if (C6FX.A00(this, c6Eq, c6fx) == enumC23891Lj2) {
                        }
                        C123836Es c123836Es3 = ((WarpMessengerCallEngine) this.A02).A0X;
                        this.A01 = c6fx;
                        this.A00 = 3;
                        obj = C6FX.A00(this, c123836Es3, c6fx);
                        if (obj == enumC23891Lj2) {
                        }
                        C123836Es c123836Es22 = (C123836Es) obj;
                        FeatureCoreProxy featureCoreProxy2 = ((WarpMessengerCallEngine) this.A02).A04.A0N;
                        C65054Vlt.A13(featureCoreProxy2);
                        featureCore = c123836Es22.A00;
                        if (featureCore != null) {
                        }
                        break;
                    case 2:
                        AnonymousClass054.A01(obj);
                        C123836Es c123836Es32 = ((WarpMessengerCallEngine) this.A02).A0X;
                        this.A01 = c6fx;
                        this.A00 = 3;
                        obj = C6FX.A00(this, c123836Es32, c6fx);
                        if (obj == enumC23891Lj2) {
                        }
                        C123836Es c123836Es222 = (C123836Es) obj;
                        FeatureCoreProxy featureCoreProxy22 = ((WarpMessengerCallEngine) this.A02).A04.A0N;
                        C65054Vlt.A13(featureCoreProxy22);
                        featureCore = c123836Es222.A00;
                        if (featureCore != null) {
                        }
                        break;
                    case 3:
                        AnonymousClass054.A01(obj);
                        C123836Es c123836Es2222 = (C123836Es) obj;
                        FeatureCoreProxy featureCoreProxy222 = ((WarpMessengerCallEngine) this.A02).A04.A0N;
                        C65054Vlt.A13(featureCoreProxy222);
                        featureCore = c123836Es2222.A00;
                        if (featureCore != null) {
                        }
                        break;
                    case 4:
                        AnonymousClass054.A01(obj);
                        C6FU c6fu22 = (C6FU) obj;
                        HeraContext heraContext5 = ((WarpMessengerCallEngine) this.A02).A06;
                        A00 = C1RH.A00(FeatureAudioProxy.class);
                        if (A00 != null) {
                        }
                        break;
                    case 5:
                        AnonymousClass054.A01(obj);
                        C6FW c6fw22 = (C6FW) obj;
                        featureCamera = c6fw22.A00;
                        if (featureCamera != null) {
                        }
                        break;
                    case 6:
                        AnonymousClass054.A01(obj);
                        FeatureDeviceProxy featureDeviceProxy2 = ((WarpMessengerCallEngine) this.A02).A0G;
                        C65054Vlt.A13(featureDeviceProxy2);
                        featureDevice = ((C6FT) obj).A00;
                        if (featureDevice != null) {
                        }
                        break;
                    case 7:
                        AnonymousClass054.A01(obj);
                        C6FV c6fv22 = (C6FV) obj;
                        featureVideo = c6fv22.A00;
                        if (featureVideo != null) {
                        }
                        break;
                    default:
                        AnonymousClass054.A01(obj);
                        C6FY c6fy22 = (C6FY) obj;
                        HeraContext heraContext42 = ((WarpMessengerCallEngine) this.A02).A06;
                        A002 = C1RH.A00(FeatureCodecAvatarProxy.class);
                        if (A002 != null) {
                        }
                        break;
                }
            case 1:
                ptu = (PTU) this.A01;
                enumC95123gXZ = (EnumC95123gXZ) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                i = 1;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender = (RestrictedThreadAttestationLinkSender) AbstractC21971Cx.A07(ptu, i, 245900);
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                Object A04 = restrictedThreadAttestationLinkSender.A04(enumC95123gXZ, this);
                return A04 == enumC23891Lj ? A04 : enumC23891Lj;
            default:
                ptu = (PTU) this.A01;
                enumC95123gXZ = (EnumC95123gXZ) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                RestrictedThreadAttestationLinkSender restrictedThreadAttestationLinkSender2 = (RestrictedThreadAttestationLinkSender) AbstractC21971Cx.A07(ptu, i, 245900);
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                Object A042 = restrictedThreadAttestationLinkSender2.A04(enumC95123gXZ, this);
                if (A042 == enumC23891Lj) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147107Yv(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
