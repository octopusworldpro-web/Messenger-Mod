package com.facebook.messaging.wearable.warp.callengine;

import X.AbstractC213519w;
import X.AbstractC21554AkF;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC65056Vlv;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass220;
import X.BQQ;
import X.BVV;
import X.C02460Cn;
import X.C0DG;
import X.C0PS;
import X.C0T4;
import X.C124466Kf;
import X.C13Y;
import X.C1413574j;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C21904Asa;
import X.C22201Dz;
import X.C23104Bav;
import X.C397521u;
import X.C4HU;
import X.C4I3;
import X.C52052PqH;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6J9;
import X.C6JB;
import X.C6PD;
import X.C7YM;
import X.C80009bvd;
import X.C8GP;
import X.C8Og;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.SEJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.camera.gen.CameraModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateApi;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Call;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallIntent;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.warp.core.api.engine.camera.CameraHardware;
import com.meta.wearable.comms.calling.hera.engine.audio.FeatureAudioProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraInfraProxy;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraProviderProxy;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.comms.calling.hera.engine.core.FeatureCoreProxy;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes4.dex */
public final class RsysBridge {
    public long A00;
    public Context A01;
    public Context A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public BQQ A0E;
    public C4HU A0F;
    public C23104Bav A0G;
    public C21904Asa A0H;
    public FeatureAudioProxy A0I;
    public FeatureCameraInfraProxy A0J;
    public FeatureCameraProviderProxy A0K;
    public FeatureCodecAvatarProxy A0L;
    public FeatureCodecAvatarProxy A0M;
    public FeatureCoreProxy A0N;
    public Object A0O;
    public C0T4 A0P;
    public Function0 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public Function1 A0T;
    public Function1 A0U;
    public Function1 A0V;
    public Function1 A0W;
    public Function1 A0X;
    public InterfaceC102348j4H A0Y;
    public Function3 A0Z;
    public volatile String A0a;

    public static final C397521u A00(RsysBridge rsysBridge) {
        Object DrS = rsysBridge.A0B.DrS();
        if (DrS != null) {
            return (C397521u) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final VideoRenderApi A01(String str) {
        BVV bvv;
        C65054Vlt.A17(str, 0);
        if (!(!AbstractC21554AkF.A01.equals(AbstractC21554AkF.A00)) || (bvv = (BVV) AbstractC21554AkF.A01.invoke(str)) == null) {
            return null;
        }
        return (VideoRenderApi) bvv.B8M(VideoRenderApi.CONVERTER);
    }

    public static final C6JB A02(RsysBridge rsysBridge) {
        Object DrS = rsysBridge.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (C6JB) DrS;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(RsysBridge rsysBridge, Call call, C4I3 c4i3) {
        C80009bvd c80009bvd;
        Object obj;
        int i;
        String str;
        CallIntent callIntent;
        if (c4i3 instanceof C80009bvd) {
            c80009bvd = (C80009bvd) c4i3;
            if (c80009bvd.$t == 1) {
                int i2 = c80009bvd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80009bvd.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80009bvd.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80009bvd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        CallIntent callIntent2 = call.intent_;
                        if (callIntent2 == null) {
                            callIntent2 = CallIntent.DEFAULT_INSTANCE;
                        }
                        if ("HERA_WRIST".equals(callIntent2.trigger_)) {
                            FbUserSession fbUserSession = rsysBridge.A03;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731627678700L)) {
                                str = ((FbUserSessionImpl) fbUserSession).A02;
                                callIntent = call.intent_;
                                if (callIntent == null) {
                                    callIntent = CallIntent.DEFAULT_INSTANCE;
                                }
                                C8Og<Participant> c8Og = callIntent.participants_;
                                C65054Vlt.A0r(c8Og);
                                for (Participant participant : c8Og) {
                                    if (!participant.isSelf_) {
                                        String str2 = participant.id_;
                                        C65054Vlt.A0r(str2);
                                        long parseLong = Long.parseLong(str2);
                                        C65054Vlt.A16(str);
                                        ThreadKey A0X = ThreadKey.A0X(parseLong, Long.parseLong(str));
                                        String str3 = call.id_;
                                        C65054Vlt.A0r(str3);
                                        CallIntent callIntent3 = call.intent_;
                                        CallIntent callIntent4 = callIntent3;
                                        if (callIntent3 == null) {
                                            callIntent3 = CallIntent.DEFAULT_INSTANCE;
                                        }
                                        boolean z = callIntent3.startWithVideo_;
                                        if (callIntent4 == null) {
                                            callIntent4 = CallIntent.DEFAULT_INSTANCE;
                                        }
                                        String str4 = callIntent4.trigger_;
                                        C65054Vlt.A0r(str4);
                                        C52052PqH c52052PqH = new C52052PqH(A0X, null, str3, str4, null, "hera", null, null, parseLong, z, true, true, false);
                                        ListenableFuture A0I = ((C1413574j) AbstractC213519w.A0l(rsysBridge.A0C)).A0I(rsysBridge.A02, rsysBridge.A03, c52052PqH);
                                        c80009bvd.A02 = null;
                                        c80009bvd.A03 = null;
                                        c80009bvd.A04 = A0I;
                                        c80009bvd.A01 = parseLong;
                                        c80009bvd.A00 = 1;
                                        C1M9 A04 = C1G9.A04(c80009bvd, 1);
                                        A0I.addListener(new SEJ(A0I, A04), C5NB.A1A(rsysBridge.A09));
                                        obj = A04.A0E();
                                        if (obj == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                    }
                                }
                                throw new NoSuchElementException(AbstractC92359fao.A00(0));
                            }
                        }
                        CallIntent callIntent5 = call.intent_;
                        if (callIntent5 == null) {
                            callIntent5 = CallIntent.DEFAULT_INSTANCE;
                        }
                        str = callIntent5.selfId_;
                        callIntent = call.intent_;
                        if (callIntent == null) {
                        }
                        C8Og<Participant> c8Og2 = callIntent.participants_;
                        C65054Vlt.A0r(c8Og2);
                        while (r4.hasNext()) {
                        }
                        throw new NoSuchElementException(AbstractC92359fao.A00(0));
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                        throw AnonymousClass001.A0R("Failed to start call!");
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c80009bvd = new C80009bvd(rsysBridge, c4i3, 1);
        obj = c80009bvd.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80009bvd.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }

    public static final ExecutorService A04(RsysBridge rsysBridge) {
        return C5NB.A1A(rsysBridge.A09);
    }

    public static final void A05(RsysBridge rsysBridge, String str) {
        Function1 function1;
        synchronized (rsysBridge.A0O) {
            rsysBridge.A0a = str;
            function1 = rsysBridge.A0R;
        }
        function1.invoke(str);
    }

    public static final void A06(RsysBridge rsysBridge, String str, long j) {
        boolean z;
        C02460Cn c02460Cn;
        Object obj = rsysBridge.A0O;
        synchronized (obj) {
            z = rsysBridge.A00 == j;
        }
        if (!z || A01(str) == null) {
            return;
        }
        synchronized (obj) {
            if (rsysBridge.A00 == j) {
                C23104Bav c23104Bav = rsysBridge.A0G;
                if (!C65054Vlt.areEqual(c23104Bav != null ? c23104Bav.A00 : null, str)) {
                    C23104Bav c23104Bav2 = new C23104Bav(str);
                    rsysBridge.A0G = c23104Bav2;
                    c02460Cn = new C02460Cn(c23104Bav2, rsysBridge.A0W);
                }
            }
            c02460Cn = null;
        }
        if (c02460Cn != null) {
            Object obj2 = c02460Cn.first;
            try {
                ((Function1) c02460Cn.second).invoke(str);
            } catch (Throwable th) {
                synchronized (obj) {
                    if (rsysBridge.A00 == j && rsysBridge.A0G == obj2) {
                        rsysBridge.A0G = null;
                    }
                    C5N9.A1U("VideoRenderApi readiness callback failed for callId=", str, th, "RsysBridge");
                }
            }
        }
    }

    public final String A07() {
        CameraModel cameraModel = (CameraModel) A00(this).A01().A01(CameraModel.CONVERTER);
        if (cameraModel == null || !cameraModel.cameraOn) {
            return null;
        }
        return A02(this).A18.A01 ? ConstantsKt.CAMERA_ID_BACK : "0";
    }

    public final List A08() {
        C6JB A02 = A02(this);
        C124466Kf c124466Kf = A02.A18;
        FbUserSession fbUserSession = A02.A0P;
        C65054Vlt.A17(fbUserSession, 0);
        c124466Kf.A00();
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 49579);
        C6PD c6pd = c124466Kf.A00;
        if (c6pd == null || !((C8GP) A01.DrS()).ApA() || (c6pd.A01 < 0 && c6pd.A00 < 0)) {
            return C92368fay.A00;
        }
        ArrayList arrayList = new ArrayList();
        C7YM newBuilder = CameraHardware.newBuilder();
        newBuilder.A01();
        ((CameraHardware) newBuilder.A00).deviceId_ = ConstantsKt.DEVICE_ID_HOST;
        newBuilder.A01();
        ((CameraHardware) newBuilder.A00).cameraId_ = "0";
        newBuilder.A01();
        CameraHardware cameraHardware = (CameraHardware) newBuilder.A00;
        cameraHardware.bitField0_ |= 2;
        cameraHardware.isHost_ = true;
        arrayList.add(newBuilder.A00());
        if (A02(this).A18.A01()) {
            C7YM newBuilder2 = CameraHardware.newBuilder();
            newBuilder2.A01();
            ((CameraHardware) newBuilder2.A00).deviceId_ = ConstantsKt.DEVICE_ID_HOST;
            newBuilder2.A01();
            ((CameraHardware) newBuilder2.A00).cameraId_ = ConstantsKt.CAMERA_ID_BACK;
            newBuilder2.A01();
            CameraHardware cameraHardware2 = (CameraHardware) newBuilder2.A00;
            cameraHardware2.bitField0_ |= 2;
            cameraHardware2.isHost_ = true;
            arrayList.add(newBuilder2.A00());
        }
        return AbstractC65056Vlv.A19(arrayList);
    }

    public final void A09() {
        String str;
        State state = (State) A00(this).A01().A01(State.CONVERTER);
        String str2 = null;
        if (state == null || (str = state.localCallId) == null) {
            C15700sj.A0E("RsysBridge", "callId is null when invoking notifyActiveCameraUpdated. Call may be ended.");
            return;
        }
        CameraModel cameraModel = (CameraModel) A00(this).A01().A01(CameraModel.CONVERTER);
        if (cameraModel != null && cameraModel.cameraOn) {
            str2 = ConstantsKt.DEVICE_ID_HOST;
        }
        this.A0Z.invoke(str, str2, A07());
    }

    public final void A0A() {
        C4HU c4hu;
        BQQ bqq;
        synchronized (this.A0O) {
            this.A00++;
            this.A0a = null;
            this.A0G = null;
            c4hu = this.A0F;
            bqq = this.A0E;
        }
        A00(this).A02(c4hu);
        C6J9 c6j9 = (C6J9) AbstractC213519w.A0l(this.A04);
        C65054Vlt.A13(bqq);
        c6j9.A01.remove(bqq);
        ((AnonymousClass220) AbstractC213519w.A0l(this.A0D)).A02(this.A0H);
    }

    @NeverInline
    public final void A0B(String str, boolean z) {
        WearableDeviceStateApi wearableDeviceStateApi;
        this.A0P.getValue();
        BVV A0e = C5NA.A0e(str);
        if (A0e == null || (wearableDeviceStateApi = (WearableDeviceStateApi) A0e.B8M(WearableDeviceStateApi.CONVERTER)) == null) {
            C15700sj.A0E(AbstractC23092Baa.A00(98), "Call or wearable device state api is null when setting camera state");
        } else {
            wearableDeviceStateApi.setWearableCameraState(z);
        }
    }

    public final void A0C(String str, boolean z) {
        WearableDeviceStateApi wearableDeviceStateApi;
        C65054Vlt.A13(str);
        this.A0P.getValue();
        BVV A0e = C5NA.A0e(str);
        if (A0e == null || (wearableDeviceStateApi = (WearableDeviceStateApi) A0e.B8M(WearableDeviceStateApi.CONVERTER)) == null) {
            C15700sj.A0E(AbstractC23092Baa.A00(98), "Call or wearable device state api is null when setting peer video state");
        } else {
            wearableDeviceStateApi.setWearablePeerVideoState(z);
        }
    }

    public final boolean A0D() {
        return C0DG.A00(this.A02, "android.permission.CAMERA") == 0;
    }
}
