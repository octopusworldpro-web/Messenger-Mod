package X;

import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener;
import com.facebook.rtc.logging.connectfunnel.logger.gen.ConnectFunnel;

/* renamed from: X.NdL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46916NdL extends AudioStateManagerListener {
    public final /* synthetic */ MetaAiRsysSdkRealTimeSession A00;

    public C46916NdL(MetaAiRsysSdkRealTimeSession metaAiRsysSdkRealTimeSession) {
        this.A00 = metaAiRsysSdkRealTimeSession;
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
    public void onError(String str) {
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
    public void onFirstFramePlayed() {
        AbstractC27623Dw3.A1D(true, this.A00.A0c);
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
    public void onFirstFrameRecorded() {
        OH1 oh1 = (OH1) this.A00.A0P.getValue();
        oh1.A06 = true;
        OH1.A00(oh1, (C87124Xe) oh1.A01.getState());
        ConnectFunnel.CProxy.markPoint(oh1.A03, 24, null);
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
    public void onPlayoutPathLive() {
        AbstractC27623Dw3.A1D(true, this.A00.A0b);
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener
    public void onPlayoutResumed() {
    }

    public C46916NdL() {
    }
}
