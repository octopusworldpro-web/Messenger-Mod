package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.cMX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81450cMX implements Runnable {
    public static final String __redex_internal_original_name = "CountdownTimerManager$updateCountdownFuture$1";
    public final /* synthetic */ C86915dyP A00;

    public RunnableC81450cMX(C86915dyP c86915dyP) {
        this.A00 = c86915dyP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C86915dyP c86915dyP = this.A00;
        InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) c86915dyP.A05.get();
        if (interfaceC57532Sa7 == null) {
            c86915dyP.A00.A02(0L);
            C86915dyP.A00(c86915dyP);
            return;
        }
        C9F0 c9f0 = c86915dyP.A01;
        c86915dyP.A04.set(c86915dyP.A02.schedule(this, c9f0.A01(interfaceC57532Sa7) ? 2147483647L : 1000L, TimeUnit.MILLISECONDS));
        long A00 = c9f0.A00(interfaceC57532Sa7);
        if (A00 <= 0) {
            C86915dyP.A00(c86915dyP);
            C3E7 c3e7 = (C3E7) c86915dyP.A06.get();
            if (c3e7 != null) {
                c3e7.A00(new C85472dYn());
            }
        }
        c86915dyP.A00.A02(AbstractC81186cHq.A0h(A00));
    }
}
