package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.audiomodule.gen.AudioModule;
import com.facebook.rsys.callinfo.gen.CallInfoStore;
import com.facebook.rsys.clienttransportmonitor.gen.ClientTransportMonitorProxy;
import com.facebook.rsys.connectfunnel.gen.ConnectFunnelProxy;
import com.facebook.rsys.countdowntimer.gen.CountdownTimerProxy;
import com.facebook.rsys.extensions.gen.CallClientContext;
import com.facebook.rsys.grid.gen.GridOrderingParameters;
import com.facebook.rsys.grid.gen.GridProxy;
import com.facebook.rsys.livevideo.gen.LiveVideoProxy;
import com.facebook.rsys.livevideo.gen.LiveVideoStore;
import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceStateProxy;
import com.facebook.rsys.networkinfo.gen.NetworkInfoProxy;
import com.facebook.rsys.raisehands.gen.RaiseHandsProxy;
import com.facebook.rsys.screenshare.gen.ScreenShareProxy;
import com.facebook.rsys.starrating.gen.StarRatingProxy;
import com.facebook.rsys.syncedclock.gen.SyncedClockProxy;
import com.facebook.rsys.videoeffectcommunication.gen.VideoEffectCommunicationProxy;
import com.facebook.rsys.videoscore.gen.VideoScoreProxy;
import com.facebook.rsys.view.gen.ViewProxy;
import java.util.ArrayList;

/* loaded from: classes7.dex */
public final class E9p extends CallClientContext {
    public FbUserSession A00;
    public AudioStateManagerProxy A01;
    public AudioModule A02;
    public CallInfoStore A03;
    public MetaAiVoiceStateProxy A04;

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ArrayList createFeatureHolders() {
        FbUserSession fbUserSession = this.A00;
        AudioModule audioModule = this.A02;
        return AbstractC75069aL3.A00(fbUserSession, this.A01, audioModule, this.A03, this.A04);
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public AudioModule getAudioModule() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ClientTransportMonitorProxy getClientTransportMonitorProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ConnectFunnelProxy getConnectFunnelProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public CountdownTimerProxy getCountdownTimerProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public GridOrderingParameters getGridOrderingParameters() {
        throw new UnsupportedOperationException();
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public GridProxy getGridProxy() {
        return null;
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
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public RaiseHandsProxy getRaiseHandsProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ScreenShareProxy getScreenShareProxy() {
        return null;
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
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public VideoScoreProxy getVideoScoreProxy() {
        return null;
    }

    @Override // com.facebook.rsys.extensions.gen.CallClientContext
    public ViewProxy getViewProxy() {
        throw new UnsupportedOperationException();
    }
}
