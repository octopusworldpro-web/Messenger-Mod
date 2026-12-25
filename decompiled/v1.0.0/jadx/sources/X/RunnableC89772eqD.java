package X;

import android.os.SystemClock;

/* renamed from: X.eqD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89772eqD implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapQuietMainThreadWait$runIfStillQuiet$1";
    public final /* synthetic */ C86608dsc A00;

    public RunnableC89772eqD(C86608dsc c86608dsc) {
        this.A00 = c86608dsc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long uptimeMillis = SystemClock.uptimeMillis();
        C86608dsc c86608dsc = this.A00;
        if (uptimeMillis - c86608dsc.A01 <= 5) {
            c86608dsc.A00();
            c86608dsc.A05.invoke();
        }
    }
}
