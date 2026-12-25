package X;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes5.dex */
public final class BEC {
    public final /* synthetic */ C8P3 A00;

    public BEC(C8P3 c8p3) {
        this.A00 = c8p3;
    }

    public void A00(long j) {
        C8P3 c8p3 = this.A00;
        C8P3.A1C(c8p3, "stall_recovery", j, c8p3.A0X, false, true, true);
    }

    public void A01(String str) {
        AbstractC127826bv.A03("HeroService", "StallRecovery: %s", str);
    }

    public boolean A02() {
        C8P3 c8p3 = this.A00;
        final C7RL c7rl = c8p3.A3f;
        if (c7rl == null) {
            return false;
        }
        final long A1v = c8p3.A1v() * 1000;
        Looper Cxd = c7rl.A06.Cxd();
        if (Cxd == null) {
            return false;
        }
        new Handler(Cxd).post(new Runnable() { // from class: X.ezf
            public static final String __redex_internal_original_name = "HeroExoPlayer2$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C7RL c7rl2 = C7RL.this;
                long j = A1v;
                InterfaceC20648ACo DXp = c7rl2.A0s.A04[0].DXp();
                if (DXp instanceof C82033cWB) {
                    C82033cWB.A09((C82033cWB) DXp, j, true);
                    C7RW.A02("StallRecovery: cancelCurrentVideoChunkLoad applied", new Object[0]);
                }
            }
        });
        return true;
    }
}
