package X;

/* renamed from: X.SCg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56982SCg implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewerPlayerPoolBump$Hold$release$1";
    public final /* synthetic */ RDW A00;
    public final /* synthetic */ C54343QuK A01;

    public RunnableC56982SCg(RDW rdw, C54343QuK c54343QuK) {
        this.A00 = rdw;
        this.A01 = c54343QuK;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RDW rdw = this.A00;
        if (rdw.A00) {
            rdw.A00 = false;
            C54343QuK c54343QuK = this.A01;
            int i = c54343QuK.A01 - 1;
            c54343QuK.A01 = i;
            if (i == 0) {
                int i2 = c54343QuK.A02;
                int i3 = c54343QuK.A00;
                c54343QuK.A02 = -1;
                c54343QuK.A00 = -1;
                if (i2 <= 0 || AbstractC51770PlM.A08(c54343QuK.A03) != i3) {
                    return;
                }
                AbstractC45133MnC.A1W(c54343QuK.A04, i2);
            }
        }
    }
}
