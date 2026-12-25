package X;

/* renamed from: X.VBk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63720VBk implements Runnable {
    public static final String __redex_internal_original_name = "CoinFlipComponent$render$5$1";
    public final /* synthetic */ RFY A00;
    public final /* synthetic */ C60006Taj A01;
    public final /* synthetic */ UIU A02;

    public RunnableC63720VBk(RFY rfy, C60006Taj c60006Taj, UIU uiu) {
        this.A02 = uiu;
        this.A01 = c60006Taj;
        this.A00 = rfy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UIU uiu = this.A02;
        C60006Taj c60006Taj = this.A01;
        int[] iArr = C60006Taj.A06;
        String str = c60006Taj.A03;
        C65054Vlt.A17(str, 0);
        C21401Ab A0H = uiu.A01.A0H(str);
        C13Y c13y = uiu.A00;
        AbstractC213619x.A1L(AbstractC213819z.A0F(c13y), A0H, AbstractC213719y.A0U(c13y).CF4(A0H, 0));
        RFY rfy = this.A00;
        C138236wF c138236wF = rfy.A05;
        c138236wF.A09(rfy.A08);
        c138236wF.A07(c138236wF.A09.A00 - 2.0d);
    }
}
