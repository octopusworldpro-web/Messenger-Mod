package X;

/* renamed from: X.iDC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99821iDC implements Runnable {
    public static final String __redex_internal_original_name = "PassiveCaptureChallengeController$transitionTo$1";
    public final /* synthetic */ C97864hQ1 A00;

    public RunnableC99821iDC(C97864hQ1 c97864hQ1) {
        this.A00 = c97864hQ1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97864hQ1 c97864hQ1 = this.A00;
        if (c97864hQ1.A03 == EnumC95061gWV.A02) {
            long j = c97864hQ1.A01;
            if (j <= 0 || AbstractC71803Yog.A09(j) < 500) {
                return;
            }
            C97864hQ1.A00(EnumC95061gWV.A04, c97864hQ1);
        }
    }
}
