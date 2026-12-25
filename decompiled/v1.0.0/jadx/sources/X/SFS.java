package X;

/* loaded from: classes11.dex */
public final class SFS implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewerPlayerPoolBump$Hold$growThen$1";
    public final /* synthetic */ RDW A00;
    public final /* synthetic */ C54343QuK A01;
    public final /* synthetic */ Runnable A02;

    public SFS(RDW rdw, C54343QuK c54343QuK, Runnable runnable) {
        this.A00 = rdw;
        this.A01 = c54343QuK;
        this.A02 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int A08;
        RDW rdw = this.A00;
        if (!rdw.A02 && !rdw.A00) {
            rdw.A00 = true;
            C54343QuK c54343QuK = this.A01;
            c54343QuK.A01++;
            int i = rdw.A01;
            if (c54343QuK.A00 == -1 && 1 <= (A08 = AbstractC51770PlM.A08(c54343QuK.A03)) && A08 < i) {
                c54343QuK.A02 = A08;
                c54343QuK.A00 = i;
                AbstractC45133MnC.A1W(c54343QuK.A04, i);
            }
        }
        Runnable runnable = this.A02;
        if (runnable == null || rdw.A02) {
            return;
        }
        this.A01.A06.invoke(runnable);
    }
}
