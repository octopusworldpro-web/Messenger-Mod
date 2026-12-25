package X;

import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTask;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerTaskRunner;

/* loaded from: classes7.dex */
public final class E9o extends AudioStateManagerTaskRunner {
    public final /* synthetic */ OYr A00;

    public E9o(OYr oYr) {
        this.A00 = oYr;
    }

    @Override // com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerTaskRunner
    public void post(AppDrivenAudioTask appDrivenAudioTask, long j) {
        C65054Vlt.A13(appDrivenAudioTask);
        C1FN.A07(new C31074GRq(appDrivenAudioTask, null, 8, j), this.A00.A05);
    }
}
