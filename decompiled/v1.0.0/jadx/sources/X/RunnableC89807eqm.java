package X;

/* renamed from: X.eqm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89807eqm implements Runnable {
    public static final String __redex_internal_original_name = "TimestampAVSynchronizer$timeoutRunnable$1";
    public final /* synthetic */ C88843eaM A00;

    public RunnableC89807eqm(C88843eaM c88843eaM) {
        this.A00 = c88843eaM;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81336cKS c81336cKS;
        C88843eaM c88843eaM = this.A00;
        if (!AnonymousClass002.A14(c88843eaM.A08) || (c81336cKS = c88843eaM.A04) == null) {
            return;
        }
        c81336cKS.A00.A06(C83567cyh.A00("Synchronization timed out", 20005));
    }
}
