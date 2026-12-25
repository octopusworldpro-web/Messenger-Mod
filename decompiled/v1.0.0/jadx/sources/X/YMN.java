package X;

/* loaded from: classes13.dex */
public final class YMN implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartFallbackController$onMainFrameFailure$load$1";
    public final /* synthetic */ WKD A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ EnumC104661jpZ A02;

    public YMN(WKD wkd, AbstractC27970E6y abstractC27970E6y, EnumC104661jpZ enumC104661jpZ) {
        this.A00 = wkd;
        this.A01 = abstractC27970E6y;
        this.A02 = enumC104661jpZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WKD wkd = this.A00;
        wkd.A03 = null;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        wkd.A07 = AbstractC213519w.A0y(abstractC27970E6y);
        abstractC27970E6y.A0E(wkd.A06);
        wkd.A09.invoke(this.A02);
    }
}
