package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.rsys.videoscore.VideoScoreProxyImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.AccountSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.appstate.gen.AppstateApi;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.audio.gen.AudioDeviceApi;
import com.facebook.rsys.audio.gen.EnableAudioParameters;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.camera.gen.CameraApi;
import com.facebook.rsys.crypto.gen.CryptoApi;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import com.facebook.rsys.devicestats.gen.DeviceStatsApi;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallConfig;
import com.facebook.rsys.grid.gen.GridApi;
import com.facebook.rsys.mediastats.gen.MediaStatsApi;
import com.facebook.rsys.raisehands.gen.RaiseHandsApi;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContextUtils;
import com.facebook.rsys.rtc.RSVideoFrame;
import com.facebook.rsys.screenshare.gen.ScreenShareApi;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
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
import java.util.Collections;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;

/* renamed from: X.Al6, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21601Al6 implements BW8, InterfaceC22884BSs, C5K3 {
    public Call A00;
    public CallApi A01;
    public C21648AnE A02;
    public C21439Afx A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C21606AlB A0B;
    public final AccountSession A0C;
    public final CallContext A0D;
    public final String A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C21603Al8 A0H;

    public C21601Al6(FbUserSession fbUserSession, AccountSession accountSession, AudioModule audioModule, CallContext callContext, DevXAgentCallConfig devXAgentCallConfig, String str) {
        this.A0E = str;
        this.A0D = callContext;
        this.A04 = fbUserSession;
        C65054Vlt.A0r(new C57762wR(66090).DrS());
        C21603Al8 c21603Al8 = new C21603Al8(fbUserSession, this);
        this.A0H = c21603Al8;
        this.A0A = new C57762wR(66067);
        this.A09 = new C57762wR(66098);
        this.A05 = new C57762wR(66100);
        this.A06 = new C57742wP(33066);
        this.A07 = new C57762wR(66091);
        this.A0G = new C0SE(new C21832ArP(this, 103));
        this.A08 = new C57742wP(49561);
        this.A0F = new C0SE(new C81227cIY(devXAgentCallConfig, this, 8));
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC1016552t) DrS).A02(this);
        this.A0C = accountSession;
        if (devXAgentCallConfig != null && devXAgentCallConfig.cameraProxy != null) {
            c21603Al8.A00 = true;
        }
        C65054Vlt.A0r(this.A07.DrS());
        String str2 = this.A0E;
        Object value = this.A0G.getValue();
        C65054Vlt.A0r(value);
        ScreenShareProxy screenShareProxy = (ScreenShareProxy) value;
        C65054Vlt.A0r(this.A0A.DrS());
        this.A0B = new C21606AlB(fbUserSession, audioModule, screenShareProxy, ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316534058003214L) ? new VideoScoreProxyImpl() : null, str2, CallingAppContextUtils.CProxy.getIsMetaAiCall(this.A0D));
        AbstractC87094Xb.A01(null, this.A0E, false).A01(new C51806Pm2(this, 40), true);
    }

    private final VideoSubscriptionsApi A00() {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE == null) {
            throw AnonymousClass001.A0R("Use before CallClient is ready");
        }
        Object A00 = c21648AnE.A00.A00(VideoSubscriptionsApi.CONVERTER);
        if (A00 != null) {
            return (VideoSubscriptionsApi) A00;
        }
        throw AnonymousClass001.A0R("VideoSubscriptionsApi missing from apiBag");
    }

    @Override // X.BW8
    public void A5K(boolean z, boolean z2) {
        CallApi callApi = this.A01;
        if (callApi == null) {
            throw AnonymousClass001.A0R("Used before CallClient is ready");
        }
        callApi.accept(z, z, z2);
    }

    @Override // X.BW8
    public void A5R(ArrayList arrayList) {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE != null) {
            CryptoApi cryptoApi = (CryptoApi) c21648AnE.A00.A00(CryptoApi.CONVERTER);
            if (cryptoApi != null) {
                cryptoApi.ackNewDeviceNotifications(arrayList);
                return;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BW8
    public void A5S(ArrayList arrayList) {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE != null) {
            CryptoApi cryptoApi = (CryptoApi) c21648AnE.A00.A00(CryptoApi.CONVERTER);
            if (cryptoApi != null) {
                cryptoApi.ackUiDisplayedParticipantIds(arrayList);
                return;
            }
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.BW8
    public void A9T(ArrayList arrayList) {
        CallApi callApi = this.A01;
        if (callApi == null) {
            throw AnonymousClass001.A0R("Used before CallClient is ready");
        }
        callApi.addUsers(arrayList, null);
    }

    @Override // X.BW8
    public void ACj(BW8 bw8) {
        throw AbstractC213519w.A0x("Cannot apply actual call to another call.");
    }

    @Override // X.BW8
    public void ADL(Integer num, ArrayList arrayList) {
        CallApi callApi = this.A01;
        if (callApi == null) {
            throw AnonymousClass001.A0R("Used before CallClient is ready");
        }
        callApi.respondToApprovalRequests(arrayList, num.intValue());
    }

    @Override // X.BW8
    public void Aqz(boolean z) {
        if (AbstractC21627AmO.A01(this.A04)) {
            C21648AnE c21648AnE = this.A02;
            WearableMediaControlApi wearableMediaControlApi = c21648AnE != null ? (WearableMediaControlApi) c21648AnE.A00.A00(WearableMediaControlApi.CONVERTER) : null;
            AbstractC21836ArT abstractC21836ArT = AbstractC166128Os.A0Q(C21606AlB.A00(this.A0B).A06).A00;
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
        CameraApi cameraApi = ((C21640Amy) this.A0F.getValue()).A01;
        if (cameraApi == null) {
            throw AnonymousClass001.A0R("Api used before proxy is ready");
        }
        cameraApi.enableCamera(z);
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        ((C124406Jz) DrS).A00.markerPoint(887568194, "camera_api_enable_camera");
    }

    @Override // X.BW8
    public void Arh(boolean z) {
        BBr().enableAudio(new ArrayList(Collections.singletonList(new EnableAudioParameters(null, 1, z))));
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        QuickPerformanceLogger quickPerformanceLogger = ((C124406Jz) DrS).A00;
        quickPerformanceLogger.markerPoint(887558797, "audio_api_enable_audio");
        quickPerformanceLogger.markerEnd(887558797, (short) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r4 == 20) goto L8;
     */
    @Override // X.BW8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ass(int i, String str) {
        C65054Vlt.A14(str);
        CallApi callApi = this.A01;
        if (callApi == null) {
            throw AnonymousClass001.A0R("Used before CallClient is ready");
        }
        ThreadPoolExecutor.DiscardOldestPolicy discardOldestPolicy = C21603Al8.A0G;
        boolean z = i != 4;
        callApi.end(i, str, z);
        ((C124406Jz) AbstractC213519w.A0l(this.A08)).A00.markerPoint(887560851, "call_api_end_call");
    }

    @Override // X.BW8
    public void Axo() {
        CallApi callApi = this.A01;
        if (callApi == null) {
            throw AnonymousClass001.A0R("Used before CallClient is ready");
        }
        callApi.finishSetup();
    }

    @Override // X.BW8
    public AppstateApi B98() {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE == null) {
            return null;
        }
        return (AppstateApi) c21648AnE.A00.A00(AppstateApi.CONVERTER);
    }

    @Override // X.BW8
    public AudioApi BBr() {
        Object DrS = this.A09.DrS();
        C65054Vlt.A0r(DrS);
        AudioApi audioApi = ((C21639Amw) DrS).A00;
        if (audioApi != null) {
            return audioApi;
        }
        throw AnonymousClass001.A0R("Api is used before proxy is ready");
    }

    @Override // X.BW8
    public AudioDeviceApi BCD() {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE == null) {
            return null;
        }
        return (AudioDeviceApi) c21648AnE.A00.A00(AudioDeviceApi.CONVERTER);
    }

    @Override // X.BW8
    public CallApi BMD() {
        return this.A01;
    }

    @Override // X.BW8
    public CallContext BME() {
        return this.A0D;
    }

    @Override // X.BW8
    public Integer BdD() {
        Object value = this.A0B.A0B.getValue();
        C65054Vlt.A0r(value);
        AbstractC21836ArT abstractC21836ArT = ((C87124Xe) ((C21615Alj) value).A06.C2b().invoke()).A00;
        if (abstractC21836ArT != null) {
            return Integer.valueOf(AbstractC21566AkR.A00(abstractC21836ArT).callState);
        }
        return null;
    }

    @Override // X.BW8
    public GridApi C3Y() {
        return ((C21611AlK) this.A0B.getGridProxy()).A00;
    }

    @Override // X.BW8
    public C21439Afx CMT() {
        return this.A03;
    }

    @Override // X.BW8
    public String CN8() {
        return this.A0E;
    }

    @Override // X.BW8
    public MediaStatsApi CTZ() {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE != null) {
            MediaStatsApi mediaStatsApi = (MediaStatsApi) c21648AnE.A00.A00(MediaStatsApi.CONVERTER);
            if (mediaStatsApi != null) {
                return mediaStatsApi;
            }
        }
        throw AnonymousClass001.A0R("Used before CallClient is ready");
    }

    @Override // X.BW8
    public RaiseHandsApi D8n() {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE == null) {
            return null;
        }
        return (RaiseHandsApi) c21648AnE.A00.A00(RaiseHandsApi.CONVERTER);
    }

    @Override // X.BW8
    public ScreenShareApi DK6() {
        ScreenShareProxy screenShareProxy = this.A0B.A09;
        C65054Vlt.A18(screenShareProxy, "null cannot be cast to non-null type com.facebook.expression.screensharing.controller.impl.ScreenShareControllerImpl");
        ScreenShareApi screenShareApi = ((C21605AlA) screenShareProxy).A02;
        if (screenShareApi != null) {
            return screenShareApi;
        }
        C65054Vlt.A1C("api");
        throw C0PS.createAndThrow();
    }

    @Override // X.BW8
    public TslogApi Dm4() {
        C21648AnE c21648AnE = this.A02;
        if (c21648AnE == null) {
            return null;
        }
        return (TslogApi) c21648AnE.A00.A00(TslogApi.CONVERTER);
    }

    @Override // X.BW8
    public VideoEffectCommunicationApi Dsy() {
        return ((C21613AlS) this.A0B.getVideoEffectCommunicationProxy()).A00;
    }

    @Override // X.InterfaceC22799BPb
    public void EAh(RSVideoFrame rSVideoFrame) {
        C21603Al8 c21603Al8 = this.A0H;
        CameraApi cameraApi = ((C21640Amy) this.A0F.getValue()).A01;
        if (cameraApi == null) {
            throw AnonymousClass001.A0R("Api used before proxy is ready");
        }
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

    @Override // X.BW8
    public void Exe() {
        C21603Al8 c21603Al8 = this.A0H;
        VideoSubscriptionsApi A00 = A00();
        if (((Boolean) c21603Al8.A08.getValue()).booleanValue()) {
            C21603Al8.A02(A00);
        }
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        return this.A0H.A05(C21606AlB.A00(this.A0B));
    }

    @Override // X.BW8
    public void G6I(ArrayList arrayList) {
        CallApi callApi = this.A01;
        if (callApi == null) {
            throw AnonymousClass001.A0R("Used before CallClient is ready");
        }
        callApi.removeUsers(arrayList);
    }

    @Override // X.BW8
    public void GEM(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C21603Al8.A00(this.A0H, fbWebrtcDataMessage, false);
    }

    @Override // X.BW8
    public void GEP(FbWebrtcDataMessage fbWebrtcDataMessage) {
        C21603Al8.A00(this.A0H, fbWebrtcDataMessage, true);
    }

    @Override // X.InterfaceC22884BSs
    public void GGI(CallApi callApi) {
        this.A01 = callApi;
    }

    @Override // X.InterfaceC22884BSs
    public void GHR(Call call) {
        this.A00 = call;
        java.util.Map apis = call.getApis().getApis();
        C65054Vlt.A0r(apis);
        C21648AnE c21648AnE = new C21648AnE(apis);
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        BatteryStatsReader batteryStatsReader = (BatteryStatsReader) DrS;
        InterfaceC22895BTe interfaceC22895BTe = DeviceStatsApi.CONVERTER;
        C21649AnF c21649AnF = c21648AnE.A00;
        DeviceStatsApi deviceStatsApi = (DeviceStatsApi) c21649AnF.A00(interfaceC22895BTe);
        if (deviceStatsApi != null) {
            deviceStatsApi.setBatteryStatsReader(batteryStatsReader);
        }
        this.A02 = c21648AnE;
        Object A00 = c21649AnF.A00(VideoRenderApi.CONVERTER);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0H.A09((VideoRenderApi) A00);
    }

    @Override // X.BW8
    public void GHf(RtcCameraViewCoordinator rtcCameraViewCoordinator) {
        C21640Amy c21640Amy = (C21640Amy) this.A0F.getValue();
        c21640Amy.A00 = this.A04;
        c21640Amy.A02 = rtcCameraViewCoordinator;
        if (rtcCameraViewCoordinator != null) {
            rtcCameraViewCoordinator.GGc(null);
        }
    }

    @Override // X.BW8
    public void GOG(C21439Afx c21439Afx) {
        this.A03 = c21439Afx;
        if (c21439Afx == null) {
            this.A0H.A06();
            C21606AlB c21606AlB = this.A0B;
            C21606AlB.A00(c21606AlB).A00 = null;
            C21606AlB.A00(c21606AlB).A0A = false;
            return;
        }
        C21606AlB c21606AlB2 = this.A0B;
        C21615Alj A00 = C21606AlB.A00(c21606AlB2);
        C21782Aq2 c21782Aq2 = new C21782Aq2(c21439Afx);
        A00.A00 = c21782Aq2;
        AbstractC21836ArT abstractC21836ArT = A00.A09;
        if (abstractC21836ArT != null) {
            c21782Aq2.FPM(abstractC21836ArT);
        }
        C21606AlB.A00(c21606AlB2).A01();
        this.A0H.A08(this.A04, A00());
    }

    @Override // X.BW8
    public void GYa() {
        this.A0H.A07();
    }

    @Override // X.BW8
    public void GYb(java.util.Map map) {
        this.A0H.A0C(map);
    }

    @Override // X.BW8
    public void Gku(String str) {
        this.A0H.A0B(str);
    }

    @Override // X.BW8
    public void GnF(Optional optional, String str) {
        this.A0H.A0A(optional, str);
    }

    @Override // X.BW8
    public void GnN(VideoSubscriptions videoSubscriptions) {
        A00().updateSubscriptions(videoSubscriptions);
    }
}
