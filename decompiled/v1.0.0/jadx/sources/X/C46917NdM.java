package X;

import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTransport;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;

/* renamed from: X.NdM, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46917NdM extends AudioStateManagerProxy {
    public OYr A00;

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy
    public boolean builtInAecIsAvailable() {
        return this.A00.A03.builtInAecIsAvailable();
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy
    public boolean builtInAgcIsAvailable() {
        return this.A00.A03.builtInAgcIsAvailable();
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy
    public boolean builtInNsIsAvailable() {
        return this.A00.A03.builtInNsIsAvailable();
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy
    public void notifyMicrophoneMute(boolean z) {
        OYr oYr = this.A00;
        oYr.A04.execute(new RunnableC50402P4s(oYr, z));
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy
    public void setTransport(AppDrivenAudioTransport appDrivenAudioTransport) {
        C65054Vlt.A13(appDrivenAudioTransport);
        OYr oYr = this.A00;
        oYr.A04.execute(new RunnableC50401P4r(oYr, appDrivenAudioTransport));
    }
}
