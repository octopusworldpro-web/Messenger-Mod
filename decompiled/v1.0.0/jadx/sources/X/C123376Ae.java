package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wearable.warp.callengine.RsysBridge;
import com.facebook.rsys.audio.gen.AudioModel;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.crypto.gen.CryptoE2eeModel;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.rsys.log.gen.LogModel;
import com.facebook.rsys.screenshare.gen.ScreenShareModel;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6Ae, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123376Ae implements C4HU {
    public final /* synthetic */ long A00;
    public final /* synthetic */ RsysBridge A01;

    public C123376Ae(RsysBridge rsysBridge, long j) {
        this.A01 = rsysBridge;
        this.A00 = j;
    }

    @Override // X.C4HU
    public String Dkh() {
        return "RsysBridge";
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00a3, code lost:
    
        if (r5.screenShareIntendedOn != true) goto L19;
     */
    @Override // X.C4HU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNc(AbstractC21836ArT abstractC21836ArT) {
        boolean z;
        Function1 function1;
        Function1 function12;
        C65054Vlt.A17(abstractC21836ArT, 0);
        RsysBridge rsysBridge = this.A01;
        long j = this.A00;
        Object obj = rsysBridge.A0O;
        synchronized (obj) {
            z = rsysBridge.A00 == j;
        }
        if (z) {
            State state = (State) abstractC21836ArT.A02(State.CONVERTER);
            CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
            EndedModel endedModel = (EndedModel) abstractC21836ArT.A01(EndedModel.CONVERTER);
            AudioModel audioModel = (AudioModel) abstractC21836ArT.A01(AudioModel.CONVERTER);
            LogModel logModel = (LogModel) abstractC21836ArT.A01(LogModel.CONVERTER);
            C13Y c13y = rsysBridge.A07;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            boolean EcH = ((C8GP) DrS).EcH();
            Object DrS2 = c13y.DrS();
            C65054Vlt.A0r(DrS2);
            String C3o = ((C8GP) DrS2).C3o();
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            ThreadSummary DgP = ((C8GP) DrS3).DgP();
            android.net.Uri uri = DgP != null ? DgP.A0R : null;
            ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel = (ServerGeneratedVideoConfigurationsModel) abstractC21836ArT.A01(ServerGeneratedVideoConfigurationsModel.CONVERTER);
            CryptoE2eeModel cryptoE2eeModel = (CryptoE2eeModel) abstractC21836ArT.A01(CryptoE2eeModel.CONVERTER);
            ScreenShareModel screenShareModel = (ScreenShareModel) abstractC21836ArT.A01(ScreenShareModel.CONVERTER);
            WearableMediaControlModel wearableMediaControlModel = AbstractC21627AmO.A01(rsysBridge.A03) ? (WearableMediaControlModel) abstractC21836ArT.A01(WearableMediaControlModel.CONVERTER) : null;
            C21809Aql c21809Aql = new C21809Aql(C3o, uri);
            boolean z2 = screenShareModel != null;
            C21810Aqm c21810Aqm = new C21810Aqm(audioModel, callModel, serverGeneratedVideoConfigurationsModel, cryptoE2eeModel, endedModel, logModel, state, wearableMediaControlModel, c21809Aql, EcH, z2);
            synchronized (obj) {
                function1 = rsysBridge.A0V;
                if (rsysBridge.A00 != j) {
                    function1 = null;
                }
            }
            if (function1 != null) {
                function1.invoke(c21810Aqm);
                synchronized (obj) {
                    if (rsysBridge.A00 != j) {
                        function12 = null;
                    } else {
                        rsysBridge.A0a = state.localCallId;
                        function12 = rsysBridge.A0R;
                    }
                }
                if (function12 != null) {
                    function12.invoke(state.localCallId);
                    String str = state.localCallId;
                    if (str != null) {
                        RsysBridge.A06(rsysBridge, str, j);
                    }
                }
            }
        }
    }
}
