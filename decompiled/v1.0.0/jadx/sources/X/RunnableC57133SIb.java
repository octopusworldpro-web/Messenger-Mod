package X;

/* renamed from: X.SIb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57133SIb implements Runnable {
    public static final String __redex_internal_original_name = "ServerBlendedSearchItemDataSource$searchUsingMsys$1$2";
    public final /* synthetic */ RKQ A00;
    public final /* synthetic */ SXS A01;
    public final /* synthetic */ C54368QvA A02;
    public final /* synthetic */ RP6 A03;
    public final /* synthetic */ C52170PsU A04;
    public final /* synthetic */ String A05;

    public RunnableC57133SIb(RKQ rkq, SXS sxs, C54368QvA c54368QvA, RP6 rp6, C52170PsU c52170PsU, String str) {
        this.A03 = rp6;
        this.A05 = str;
        this.A04 = c52170PsU;
        this.A02 = c54368QvA;
        this.A00 = rkq;
        this.A01 = sxs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RHC rhc;
        RP6 rp6 = this.A03;
        if (rp6 == null || (rhc = rp6.A03) == null || !rhc.A00(this.A05)) {
            ((C52168PsS) AbstractC213519w.A0l(this.A04.A0A)).A06(this.A00, this.A01, this.A02);
        }
    }
}
