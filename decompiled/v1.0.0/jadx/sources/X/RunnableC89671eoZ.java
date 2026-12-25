package X;

/* renamed from: X.eoZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89671eoZ implements Runnable {
    public static final String __redex_internal_original_name = "SubmitAllPrefetchExecutor$clearQueue$1";
    public final /* synthetic */ C36612Im6 A00;

    public RunnableC89671eoZ(C36612Im6 c36612Im6) {
        this.A00 = c36612Im6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C145057Oq c145057Oq = (C145057Oq) this.A00.A01.DrS();
        if (c145057Oq != null) {
            String A00 = AbstractC65047Vll.A00(81);
            AbstractC08750eT.A01("HeroManager.cancelPrefetchForTag", 1086006941);
            try {
                C7RW.A02("cancelPrefetchForTag: %s", A00);
                c145057Oq.A0G.AaZ();
                AbstractC08750eT.A00(-1807405160);
            } catch (Throwable th) {
                AbstractC08750eT.A00(603655558);
                throw th;
            }
        }
    }
}
