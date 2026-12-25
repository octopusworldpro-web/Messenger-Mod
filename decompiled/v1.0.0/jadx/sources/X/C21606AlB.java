package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.appstate.gen.AppstateFeatureFactory;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.audiomodule.gen.AudioModuleFeatureFactory;
import com.facebook.rsys.calldiagnostics.gen.CallDiagnosticsFeatureFactory;
import com.facebook.rsys.callinfo.gen.CallInfoFeatureFactory;
import com.facebook.rsys.callinfo.gen.CallInfoStore;
import com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorFeatureFactory;
import com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy;
import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarStateSyncFeatureFactory;
import com.facebook.rsys.connectfunnel.gen.ConnectFunnelFeatureFactory;
import com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy;
import com.facebook.rsys.countdowntimer.gen.CountdownTimerProxy;
import com.facebook.rsys.dtmf.gen.DtmfFeatureFactory;
import com.facebook.rsys.extensions.gen.CallClientContext;
import com.facebook.rsys.grid.gen.GridDisplayEligibleStates;
import com.facebook.rsys.grid.gen.GridFeatureFactory;
import com.facebook.rsys.grid.gen.GridOrderingParameters;
import com.facebook.rsys.grid.gen.GridProxy;
import com.facebook.rsys.hdvideo.gen.HdVideoFeatureFactory;
import com.facebook.rsys.livevideo.gen.LiveVideoProxy;
import com.facebook.rsys.livevideo.gen.LiveVideoStore;
import com.facebook.rsys.mediaprocessing.gen.MediaProcessingFeatureFactory;
import com.facebook.rsys.networkinfo.gen.NetworkInfoFeatureFactory;
import com.facebook.rsys.networkinfo.gen.NetworkInfoProxy;
import com.facebook.rsys.raisehands.gen.RaiseHandsFeatureFactory;
import com.facebook.rsys.raisehands.gen.RaiseHandsProxy;
import com.facebook.rsys.reactions.gen.ReactionsFeatureFactory;
import com.facebook.rsys.screenshare.feature.gen.ScreenShareFeatureFactory;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
import com.facebook.rsys.starrating.gen.StarRatingFeatureFactory;
import com.facebook.rsys.starrating.gen.StarRatingProxy;
import com.facebook.rsys.syncedclock.gen.SyncedClockProxy;
import com.facebook.rsys.trafficshaping.gen.TrafficShapingFeatureFactory;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationFeatureFactory;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy;
import com.facebook.rsys.videoscore.gen.VideoScoreFeatureFactory;
import com.facebook.rsys.videoscore.gen.VideoScoreProxy;
import com.facebook.rsys.view.gen.ViewFeatureFactory;
import com.facebook.rsys.view.gen.ViewProxy;
import com.facebook.rsys.wearabledevicestate.gen.WearableDeviceStateFeatureFactory;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlFeatureFactory;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderFeatureFactory;
import com.facebook.rsys.wearablevideorender.gen.WearableVideoRenderProxy;
import java.util.ArrayList;

/* renamed from: X.AlB, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21606AlB extends CallClientContext {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final AudioModule A08;
    public final ScreenShareProxy A09;
    public final String A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final VideoScoreProxy A0D;
    public final boolean A0E;

    public C21606AlB(FbUserSession fbUserSession, AudioModule audioModule, ScreenShareProxy screenShareProxy, VideoScoreProxy videoScoreProxy, String str, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A0A = str;
        this.A09 = screenShareProxy;
        this.A08 = audioModule;
        this.A0D = videoScoreProxy;
        this.A00 = fbUserSession;
        this.A0E = z;
        Integer num = C0PC.A0C;
        this.A0B = C0T0.A00(num, new C21832ArP(this, 98));
        this.A05 = new C57742wP(66097);
        this.A01 = new C57762wR(66095);
        this.A02 = new C57762wR(66092);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 66093);
        this.A04 = new C57762wR(66094);
        this.A03 = new C57742wP(66096);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 49567);
        this.A0C = C0T0.A00(num, new C21832ArP(this, 99));
    }

    public static final C21615Alj A00(C21606AlB c21606AlB) {
        Object value = c21606AlB.A0B.getValue();
        C65054Vlt.A0r(value);
        return (C21615Alj) value;
    }

    public final ArrayList A01(boolean z) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC71780YoH A07 = C59412zN.A07();
        ArrayList arrayList = new ArrayList(40);
        arrayList.add(AppstateFeatureFactory.CProxy.create());
        arrayList.add(ScreenShareFeatureFactory.CProxy.create(50, this.A09, null));
        if (C21514AhO.A05 && ((MobileConfigUnsafeContext) A07).COO(36603266074876514L) == 1) {
            arrayList.add(CallDiagnosticsFeatureFactory.CProxy.create());
        }
        AudioModule audioModule = this.A08;
        if (audioModule != null) {
            arrayList.add(AudioModuleFeatureFactory.CProxy.create(audioModule, null, this.A0E));
        }
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        arrayList.add(GridFeatureFactory.CProxy.create((GridProxy) DrS, getGridOrderingParameters()));
        Object DrS2 = this.A06.DrS();
        C65054Vlt.A0r(DrS2);
        arrayList.add(VideoEffectCommunicationFeatureFactory.CProxy.create(false, false, (VideoEffectCommunicationProxy) DrS2));
        if (!z) {
            arrayList.add(ViewFeatureFactory.CProxy.create(A00(this)));
        }
        Object value = this.A0C.getValue();
        C65054Vlt.A0r(value);
        arrayList.add(CallInfoFeatureFactory.CProxy.create((CallInfoStore) value));
        arrayList.add(RaiseHandsFeatureFactory.CProxy.create(getRaiseHandsProxy()));
        arrayList.add(ReactionsFeatureFactory.CProxy.create());
        arrayList.add(ConnectFunnelFeatureFactory.CProxy.create(new Am6(fbUserSession), true));
        Object DrS3 = this.A01.DrS();
        C65054Vlt.A0r(DrS3);
        arrayList.add(ClientTransportMonitorFeatureFactory.CProxy.create((ClientTransportMonitorProxy) DrS3));
        Object DrS4 = this.A03.DrS();
        C65054Vlt.A0r(DrS4);
        arrayList.add(NetworkInfoFeatureFactory.CProxy.create((NetworkInfoProxy) DrS4));
        if (((MobileConfigUnsafeContext) A07).BJN(36316731629972470L)) {
            arrayList.add(CodecAvatarStateSyncFeatureFactory.CProxy.create());
        }
        if (AbstractC21627AmO.A01(fbUserSession)) {
            arrayList.add(WearableMediaControlFeatureFactory.CProxy.create(null));
        }
        VideoScoreProxy videoScoreProxy = this.A0D;
        if (videoScoreProxy != null) {
            arrayList.add(VideoScoreFeatureFactory.CProxy.create(videoScoreProxy));
        }
        arrayList.add(MediaProcessingFeatureFactory.CProxy.create());
        arrayList.add(StarRatingFeatureFactory.CProxy.create(null, -1));
        arrayList.add(TrafficShapingFeatureFactory.CProxy.create(new C21631Amb(fbUserSession)));
        C65054Vlt.A0r(this.A05.DrS());
        arrayList.add(HdVideoFeatureFactory.CProxy.create(new C21634Amf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342161931273582980L))));
        arrayList.add(DtmfFeatureFactory.CProxy.create());
        arrayList.add(WearableDeviceStateFeatureFactory.CProxy.create(null));
        Object DrS5 = this.A07.DrS();
        C65054Vlt.A0r(DrS5);
        arrayList.add(WearableVideoRenderFeatureFactory.CProxy.create((WearableVideoRenderProxy) DrS5));
        return arrayList;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ArrayList createFeatureHolders() {
        return A01(false);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public AudioModule getAudioModule() {
        return this.A08;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ClientTransportMonitorProxy getClientTransportMonitorProxy() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (ClientTransportMonitorProxy) DrS;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ConnectFunnelProxy getConnectFunnelProxy() {
        return new Am6(this.A00);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public CountdownTimerProxy getCountdownTimerProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public GridOrderingParameters getGridOrderingParameters() {
        return new GridOrderingParameters(false, true, true, true, false, new GridDisplayEligibleStates(true, true), 7, 0);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public GridProxy getGridProxy() {
        return (GridProxy) AbstractC213519w.A0l(this.A02);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public LiveVideoProxy getLiveVideoProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public LiveVideoStore getLiveVideoStore() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public NetworkInfoProxy getNetworkInfoProxy() {
        return (NetworkInfoProxy) AbstractC213519w.A0l(this.A03);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public RaiseHandsProxy getRaiseHandsProxy() {
        Object DrS = this.A04.DrS();
        C65054Vlt.A0r(DrS);
        return (RaiseHandsProxy) DrS;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ScreenShareProxy getScreenShareProxy() {
        return this.A09;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public StarRatingProxy getStarRatingProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public SyncedClockProxy getSyncedClockProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public VideoEffectCommunicationProxy getVideoEffectCommunicationProxy() {
        return (VideoEffectCommunicationProxy) AbstractC213519w.A0l(this.A06);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public VideoScoreProxy getVideoScoreProxy() {
        return this.A0D;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public /* bridge */ /* synthetic */ ViewProxy getViewProxy() {
        return A00(this);
    }
}
