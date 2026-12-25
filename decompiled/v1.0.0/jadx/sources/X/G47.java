package X;

/* loaded from: classes7.dex */
public final class G47 implements Runnable {
    public static final String __redex_internal_original_name = "IABAPMJavascriptController$ensureOrderTotalObserver$1$1";
    public final /* synthetic */ C27960E6o A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public G47(C27960E6o c27960E6o, AbstractC27970E6y abstractC27970E6y, String str, String str2) {
        this.A00 = c27960E6o;
        this.A01 = abstractC27970E6y;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        F8m f8m;
        C27960E6o c27960E6o = this.A00;
        InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) c27960E6o).A04;
        AbstractC27970E6y Dk5 = interfaceC32023Gmk != null ? interfaceC32023Gmk.Dk5() : null;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        if (Dk5 == abstractC27970E6y && C65054Vlt.areEqual(c27960E6o.A0B.get(abstractC27970E6y), this.A03)) {
            FVO fvo = (FVO) c27960E6o.A0F.getValue();
            String str = this.A02;
            FPF fpf = abstractC27970E6y.A0G;
            if (str.length() == 0 || fvo.A0D) {
                return;
            }
            F91 f91 = fvo.A04;
            String A00 = C29155F2d.A00(f91);
            ENI eni = fvo.A05;
            if (eni != null && (f8m = fvo.A06) != null) {
                String str2 = eni.A03;
                if (str2 != null) {
                    if (A00 == null || A00.equals(str2)) {
                        if (str2.equals(fvo.A0A) && fvo.A01 >= 100) {
                            C15700sj.A0F("IABCheckoutOrderTotalSampler", "Dropping order total change: per-page cap reached");
                            return;
                        }
                    }
                }
                String str3 = fvo.A09;
                if (str3 == null) {
                    str3 = "";
                }
                if (str.equals(str3)) {
                    return;
                }
                f91.A03(new F8m(str, f8m.A03, f8m.A02, f8m.A05, f8m.A00, f8m.A01, f8m.A0A, f8m.A0C, f8m.A0D, f8m.A07, f8m.A08, f8m.A09, f8m.A0B, f8m.A0E, f8m.A06), eni.A00, str2, eni.A01, eni.A02);
                fvo.A09 = str;
                fvo.A06 = new F8m(str, f8m.A03, f8m.A02, f8m.A05, f8m.A00, f8m.A01, f8m.A0A, f8m.A0C, f8m.A0D, f8m.A07, f8m.A08, f8m.A09, f8m.A0B, f8m.A0E, f8m.A06);
                fvo.A01 = (str2 == null || !str2.equals(fvo.A0A)) ? 0 : fvo.A01 + 1;
                return;
            }
            if (fpf == null || fpf.A01.A05 || fvo.A04.A01() == null) {
                return;
            }
            if (A00 != null) {
                if ((!A00.equals(fvo.A07) && (!fvo.A0C || fvo.A05 != null)) || A00.equals(fvo.A08)) {
                    return;
                } else {
                    fvo.A08 = A00;
                }
            } else if (!fvo.A0C || fvo.A0E) {
                return;
            } else {
                fvo.A0E = true;
            }
            fvo.A07 = null;
            fvo.A0C = false;
            fvo.A04(fpf);
        }
    }
}
