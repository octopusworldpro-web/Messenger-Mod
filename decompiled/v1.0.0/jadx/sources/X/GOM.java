package X;

import android.os.Handler;
import java.util.TimerTask;

/* loaded from: classes7.dex */
public final class GOM extends TimerTask {
    public static final String __redex_internal_original_name = "EarlyAccessCountdownXmaComponent$render$1$invoke$lambda$0$$inlined$timerTask$1";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ C2KW A01;
    public final /* synthetic */ C54692qU A02;
    public final /* synthetic */ C46212Zw A03;
    public final /* synthetic */ C24996COk A04;

    public GOM(C13Y c13y, C2KW c2kw, C54692qU c54692qU, C46212Zw c46212Zw, C24996COk c24996COk) {
        this.A04 = c24996COk;
        this.A01 = c2kw;
        this.A03 = c46212Zw;
        this.A00 = c13y;
        this.A02 = c54692qU;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public void run() {
        C24996COk c24996COk = this.A04;
        String A06 = C24996COk.A06((InterfaceC14330qM) AbstractC213519w.A0l(this.A00), this.A01, c24996COk);
        this.A03.A02(A06);
        if (A06 == null) {
            ((Handler) AbstractC57802wV.A02(17897)).post(new RunnableC30560G1b(this.A02));
        }
    }
}
