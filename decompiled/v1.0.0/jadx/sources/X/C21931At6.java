package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy;
import com.facebook.rsys.crypto.gen.CryptoApi;
import com.facebook.rsys.grid.gen.GridApi;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.raisehands.gen.RaiseHandsApi;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.rsys.tslog.gen.TslogApi;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationApi;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptions;
import com.facebook.rsys.videosubscriptions.gen.VideoSubscriptionsApi;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlApi;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.facebook.webrtc.cameraviewcoordinator.RtcCameraViewCoordinator;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.At6, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21931At6 implements BVV, BW8, C5K3 {
    public C21439Afx A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C21603Al8 A03;
    public final C21615Alj A04;
    public final BVV A05;
    public final Integer A06;
    public final boolean A07;
    public final FbUserSession A08;
    public final C51936PoK A09;
    public final ClientTransportMonitorProxy A0A;
    public final java.util.Map A0B;
    public final C0T4 A0C;

    public C21931At6(FbUserSession fbUserSession, C21615Alj c21615Alj, ClientTransportMonitorProxy clientTransportMonitorProxy, BVV bvv, Integer num, boolean z, boolean z2) {
        this.A05 = bvv;
        this.A04 = c21615Alj;
        this.A08 = fbUserSession;
        this.A07 = z;
        this.A06 = num;
        C65054Vlt.A0r(C57762wR.A01(66090));
        C21603Al8 c21603Al8 = new C21603Al8(fbUserSession, this);
        this.A03 = c21603Al8;
        this.A0C = AbstractC213519w.A1D(new C100799iYh(this, 18));
        ((WarpMessengerPluginManager) AbstractC213619x.A0S(50413)).A08(fbUserSession);
        if (z2) {
            Object G9G = bvv.G9G(VideoRenderApi.CONVERTER);
            C65054Vlt.A0r(G9G);
            c21603Al8.A09((VideoRenderApi) G9G);
        }
        this.A0B = AnonymousClass001.A14();
        C57742wP A02 = C57742wP.A02(33066);
        this.A01 = A02;
        this.A02 = C57742wP.A02(49561);
        C51936PoK c51936PoK = new C51936PoK(this, 2);
        this.A09 = c51936PoK;
        ((AbstractC1016552t) AbstractC213519w.A0l(A02)).A02(this);
        bvv.A8Z(c51936PoK);
        c21615Alj.A06.A01(new C51884PnR(this, 31), true);
        this.A0A = clientTransportMonitorProxy;
    }

    @Override // X.BW8
    public void A5K(boolean z, boolean z2) {
        this.A05.B8L().accept(z, z, z2);
    }

    @Override // X.BW8
    public void A5R(ArrayList arrayList) {
        ((CryptoApi) this.A05.G9G(CryptoApi.CONVERTER)).ackNewDeviceNotifications(arrayList);
    }

    @Override // X.BW8
    public void A5S(ArrayList arrayList) {
        ((CryptoApi) this.A05.G9G(CryptoApi.CONVERTER)).ackUiDisplayedParticipantIds(arrayList);
    }

    @Override // X.BVV
    public void A8Z(InterfaceC91559fNF interfaceC91559fNF) {
        this.A05.A8Z(interfaceC91559fNF);
    }

    @Override // X.BW8
    public void A9T(ArrayList arrayList) {
        this.A05.B8L().addUsers(arrayList, null);
    }

    @Override // X.BW8
    public void ACj(BW8 bw8) {
        throw AbstractC213519w.A0x("Cannot apply actual call to another call.");
    }

    @Override // X.BW8
    public void ADL(Integer num, ArrayList arrayList) {
        this.A05.B8L().respondToApprovalRequests(arrayList, num.intValue());
    }

    @Override // X.BW8
    public void Aqz(boolean z) {
        if (AbstractC21627AmO.A01(this.A08)) {
            WearableMediaControlApi wearableMediaControlApi = (WearableMediaControlApi) this.A05.B8M(WearableMediaControlApi.CONVERTER);
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(this.A04.A06).A00;
            WearableMediaControlModel wearableMediaControlModel = abstractC21836ArT != null ? (WearableMediaControlModel) abstractC21836ArT.A01(WearableMediaControlModel.CONVERTER) : null;
            boolean z2 = false;
            if (wearableMediaControlModel != null && wearableMediaControlModel.getVideoMode() == 0 && wearableMediaControlModel.getVideoEnabled()) {
                z2 = true;
            }
            if (wearableMediaControlApi != null && wearableMediaControlModel != null && !z2) {
                wearableMediaControlApi.configureVideoMode(1);
                wearableMediaControlApi.enableVideo(z);
            }
        }
        ((CameraApi) this.A05.G9G(CameraApi.CONVERTER)).enableCamera(z);
        ((C124406Jz) AbstractC213519w.A0l(this.A02)).A00.markerPoint(887568194, "camera_api_enable_camera");
    }

    @Override // X.BW8
    public void Arh(boolean z) {
        AbstractC166128Os.A12(BBr(), new EnableAudioParameters(null, 1, z));
        QuickPerformanceLogger quickPerformanceLogger = ((C124406Jz) AbstractC213519w.A0l(this.A02)).A00;
        quickPerformanceLogger.markerPoint(887558797, "audio_api_enable_audio");
        quickPerformanceLogger.markerEnd(887558797, (short) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r4 == 20) goto L6;
     */
    @Override // X.BW8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ass(int i, String str) {
        C65054Vlt.A14(str);
        CallApi B8L = this.A05.B8L();
        ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = C21603Al8.A0G;
        boolean z = i != 4;
        B8L.end(i, str, z);
        ((C124406Jz) AbstractC213519w.A0l(this.A02)).A00.markerPoint(887560851, "call_api_end_call");
    }

    @Override // X.BW8
    public void Axo() {
        this.A05.B8L().finishSetup();
    }

    @Override // X.BVV
    public CallApi B8L() {
        return this.A05.B8L();
    }

    @Override // X.BVV
    public Object B8M(InterfaceC22895BTe interfaceC22895BTe) {
        return this.A05.B8M(interfaceC22895BTe);
    }

    @Override // X.BVV
    public AbstractC21836ArT B8k() {
        return this.A05.B8k();
    }

    @Override // X.BW8
    public AppstateApi B98() {
        return (AppstateApi) this.A05.B8M(AppstateApi.CONVERTER);
    }

    @Override // X.BW8
    public AudioApi BBr() {
        Object G9G = this.A05.G9G(AudioApi.CONVERTER);
        C65054Vlt.A0r(G9G);
        return (AudioApi) G9G;
    }

    @Override // X.BW8
    public AudioDeviceApi BCD() {
        return (AudioDeviceApi) this.A05.B8M(AudioDeviceApi.CONVERTER);
    }

    @Override // X.BVV
    public B0P BCP() {
        return this.A05.BCP();
    }

    @Override // X.BW8
    public CallApi BMD() {
        return this.A05.B8L();
    }

    @Override // X.BVV
    public CallContext BME() {
        return this.A05.BME();
    }

    @Override // X.BVV
    public AbstractC83683d0t BN1() {
        return this.A05.BN1();
    }

    @Override // X.BW8
    public Integer BdD() {
        AbstractC21836ArT abstractC21836ArT = ((C87124Xe) this.A04.A06.C2b().invoke()).A00;
        if (abstractC21836ArT != null) {
            return Integer.valueOf(AbstractC21566AkR.A00(abstractC21836ArT).callState);
        }
        return null;
    }

    @Override // X.BW8
    public GridApi C3Y() {
        return (GridApi) this.A05.B8M(GridApi.CONVERTER);
    }

    @Override // X.BW8
    public C21439Afx CMT() {
        return this.A00;
    }

    @Override // X.BVV
    public String CN8() {
        return this.A05.CN8();
    }

    @Override // X.BW8
    public MediaStatsApi CTZ() {
        return (MediaStatsApi) this.A05.B8M(MediaStatsApi.CONVERTER);
    }

    @Override // X.BW8
    public RaiseHandsApi D8n() {
        return (RaiseHandsApi) this.A05.B8M(RaiseHandsApi.CONVERTER);
    }

    @Override // X.BW8
    public ScreenShareApi DK6() {
        return (ScreenShareApi) this.A05.B8M(ScreenShareApi.CONVERTER);
    }

    @Override // X.BW8
    public TslogApi Dm4() {
        return (TslogApi) this.A05.B8M(TslogApi.CONVERTER);
    }

    @Override // X.BW8
    public VideoEffectCommunicationApi Dsy() {
        return (VideoEffectCommunicationApi) this.A05.B8M(VideoEffectCommunicationApi.CONVERTER);
    }

    @Override // X.InterfaceC22799BPb
    public void EAh(RSVideoFrame rSVideoFrame) {
        C21603Al8 c21603Al8 = this.A03;
        Object G9G = this.A05.G9G(CameraApi.CONVERTER);
        C65054Vlt.A0r(G9G);
        CameraApi cameraApi = (CameraApi) G9G;
        if (c21603Al8.A00) {
            return;
        }
        ((Executor) c21603Al8.A09.getValue()).execute(new RunnableC81773cRt(c21603Al8, cameraApi, rSVideoFrame));
    }

    @Override // X.BW8
    public boolean ETX() {
        Integer BdD = BdD();
        if (BdD == null) {
            return false;
        }
        int intValue = BdD.intValue();
        return intValue == 0 || intValue == 4;
    }

    @Override // X.BVV
    public void Eql() {
        this.A05.Eql();
    }

    @Override // X.BW8
    public void Exe() {
        C21603Al8 c21603Al8 = this.A03;
        VideoSubscriptionsApi videoSubscriptionsApi = (VideoSubscriptionsApi) this.A05.B8M(VideoSubscriptionsApi.CONVERTER);
        if (AbstractC213719y.A1Z(c21603Al8.A08)) {
            C21603Al8.A02(videoSubscriptionsApi);
        }
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        return this.A03.A05(this.A04);
    }

    @Override // X.BVV
    public void G5p(InterfaceC91559fNF interfaceC91559fNF) {
        this.A05.G5p(interfaceC91559fNF);
    }

    @Override // X.BW8
    public void G6I(ArrayList arrayList) {
        this.A05.B8L().removeUsers(arrayList);
    }

    @Override // X.BVV
    public Object G9G(InterfaceC22895BTe interfaceC22895BTe) {
        return this.A05.G9G(interfaceC22895BTe);
    }

    @Override // X.BW8
    public void GEM(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C21603Al8.A00(this.A03, fbWebrtcDataMessage, false);
    }

    @Override // X.BW8
    public void GEP(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C21603Al8.A00(this.A03, fbWebrtcDataMessage, true);
    }

    @Override // X.BW8
    public void GHf(RtcCameraViewCoordinator rtcCameraViewCoordinator) {
        AbstractC83683d0t BN1 = this.A05.BN1();
        C65054Vlt.A18(BN1, "null cannot be cast to non-null type com.facebook.expression.camera.legacycameraproxy.LegacyCameraProxy");
        C21640Amy c21640Amy = (C21640Amy) BN1;
        c21640Amy.A00 = this.A08;
        c21640Amy.A02 = rtcCameraViewCoordinator;
        if (rtcCameraViewCoordinator != null) {
            rtcCameraViewCoordinator.GGc(null);
        }
    }

    @Override // X.BW8
    public void GOG(C21439Afx c21439Afx) {
        this.A00 = c21439Afx;
        if (c21439Afx == null) {
            this.A03.A06();
            C21615Alj c21615Alj = this.A04;
            c21615Alj.A00 = null;
            c21615Alj.A0A = false;
            return;
        }
        C21615Alj c21615Alj2 = this.A04;
        C52383PwF c52383PwF = new C52383PwF(this);
        c21615Alj2.A00 = c52383PwF;
        AbstractC21836ArT abstractC21836ArT = c21615Alj2.A09;
        if (abstractC21836ArT != null) {
            c52383PwF.FPM(abstractC21836ArT);
        }
        c21615Alj2.A01();
        this.A03.A08(this.A08, (VideoSubscriptionsApi) this.A05.B8M(VideoSubscriptionsApi.CONVERTER));
    }

    @Override // X.BW8
    public void GYa() {
        this.A03.A07();
    }

    @Override // X.BW8
    public void GYb(java.util.Map map) {
        this.A03.A0C(map);
    }

    @Override // X.BW8
    public void Gku(String str) {
        this.A03.A0B(str);
    }

    @Override // X.BW8
    public void GnF(Optional optional, String str) {
        this.A03.A0A(optional, str);
    }

    @Override // X.BW8
    public void GnN(VideoSubscriptions videoSubscriptions) {
        ((VideoSubscriptionsApi) this.A05.G9G(VideoSubscriptionsApi.CONVERTER)).updateSubscriptions(videoSubscriptions);
    }

    @Override // X.BVV
    public boolean isIdle() {
        return this.A05.isIdle();
    }
}
