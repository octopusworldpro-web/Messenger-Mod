package X;

/* renamed from: X.G2c, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30587G2c implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrameActiveDwellTime$newWebViewCreated$1";
    public final /* synthetic */ C27946E6a A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public RunnableC30587G2c(C27946E6a c27946E6a, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = c27946E6a;
        this.A01 = abstractC27970E6y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y abstractC27970E6y = this.A01;
        FPF fpf = abstractC27970E6y.A0G;
        if (fpf != null) {
            fpf.A04.A01 = new Fh2(abstractC27970E6y, 1);
            FPF.A01(fpf, null, new C45369MrE(fpf, 0), false);
        }
        FPF fpf2 = abstractC27970E6y.A0G;
        if (fpf2 != null) {
            FPF.A01(fpf2, null, new C45369MrE(fpf2, 2), false);
        }
        FPF fpf3 = abstractC27970E6y.A0G;
        if (fpf3 != null) {
            FPF.A01(fpf3, null, new C45369MrE(fpf3, 1), false);
        }
    }
}
