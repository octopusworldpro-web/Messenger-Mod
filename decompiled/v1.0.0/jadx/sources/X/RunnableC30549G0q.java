package X;

/* renamed from: X.G0q, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30549G0q implements Runnable {
    public static final String __redex_internal_original_name = "IABAPMJavascriptController$orderTotalClickResample$1";
    public final /* synthetic */ C27960E6o A00;

    public RunnableC30549G0q(C27960E6o c27960E6o) {
        this.A00 = c27960E6o;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC27970E6y Dk5;
        C27960E6o c27960E6o = this.A00;
        if (!c27960E6o.A0L || c27960E6o.A0J) {
            return;
        }
        FVO fvo = (FVO) c27960E6o.A0F.getValue();
        long A0H = AbstractC27624Dw4.A0H(c27960E6o.A03);
        if (fvo.A0D && A0H - fvo.A02 > 10000) {
            C15700sj.A0F("IABCheckoutOrderTotalSampler", "Releasing stuck order-total sample guard");
            fvo.A0D = false;
        }
        FPF fpf = c27960E6o.A04;
        if (fpf == null || fpf.A01.A05) {
            InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) c27960E6o).A04;
            fpf = (interfaceC32023Gmk == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null) ? null : Dk5.A0G;
        }
        ((FVO) c27960E6o.A0F.getValue()).A05(fpf);
        c27960E6o.A04 = null;
    }
}
