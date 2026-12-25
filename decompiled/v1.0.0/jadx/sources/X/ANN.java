package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ANN implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pQrLocalDiagnostics$scheduleRetry$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C182778ye A01;
    public final /* synthetic */ C180328uG A02;

    @NeverInline
    public ANN(C182778ye c182778ye, C180328uG c180328uG, int i) {
        this.A01 = c182778ye;
        this.A00 = i;
        this.A02 = c180328uG;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182778ye c182778ye = this.A01;
        c182778ye.A04 = false;
        int i = this.A00;
        C180328uG c180328uG = this.A02;
        if (i == c180328uG.A01 && c180328uG.A0G.contains(c182778ye)) {
            try {
                if (c180328uG.A0N()) {
                    C180328uG.A0G(c182778ye, c180328uG, true);
                }
            } catch (RuntimeException unused) {
                c180328uG.A0M();
            }
        }
    }
}
