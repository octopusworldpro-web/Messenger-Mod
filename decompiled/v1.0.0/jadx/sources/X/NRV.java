package X;

/* loaded from: classes10.dex */
public final class NRV extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C1HM A05;
    public Integer A06;
    public Integer A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A07 = ((C65146VnX) C57822wX.A01(50333)).A07();
        Integer num = this.A06;
        int A08 = AbstractC166108Oq.A08(c2kw, num != null ? num.intValue() : 2132410412);
        Integer num2 = this.A07;
        Integer num3 = null;
        if (num2 != null) {
            int intValue = num2.intValue();
            int A03 = (A07 - A08) - OYf.A03(c2kw, C2LC.A0N());
            if (intValue <= A03) {
                A03 = intValue;
            }
            num3 = Integer.valueOf(A03);
        }
        c2kw.A0B(-296228159, 0);
        try {
            C52862mk A05 = C1XH.A05(C1XH.A04, AnonymousClass000.A00(1275));
            A05.A04(AbstractC47012bX.A00);
            KDD.A0y(new C38091xg(), A05, 150);
            A05.A01(0.0f);
            A05.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            return AbstractC45133MnC.A0J(new C64220VVt(num3, this, 16));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
