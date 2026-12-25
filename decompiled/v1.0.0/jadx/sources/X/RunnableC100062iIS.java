package X;

/* renamed from: X.iIS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100062iIS implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownStagePrefetch$prefetchStage$1";
    public final /* synthetic */ C97305hDp A00;
    public final /* synthetic */ C97305hDp A01;
    public final /* synthetic */ C86929dyg A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;

    public RunnableC100062iIS(C97305hDp c97305hDp, C97305hDp c97305hDp2, C86929dyg c86929dyg, String str, boolean z) {
        this.A02 = c86929dyg;
        this.A03 = str;
        this.A04 = z;
        this.A01 = c97305hDp;
        this.A00 = c97305hDp2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C86929dyg c86929dyg = this.A02;
        String str = this.A03;
        boolean z = this.A04;
        C97921hR7 c97921hR7 = new C97921hR7(c86929dyg, str, z);
        try {
            if (!C86929dyg.A00(c86929dyg) || ((!z || AbstractC213719y.A1a(c86929dyg.A06)) && C65054Vlt.areEqual(c86929dyg.A08, str))) {
                C97921hR7.A00(c97921hR7, false, false);
                return;
            }
            C97305hDp c97305hDp = this.A01;
            c97921hR7.A02(c97305hDp, new VVI(c97921hR7, c97305hDp, 3));
            C97305hDp c97305hDp2 = this.A00;
            c97921hR7.A02(c97305hDp2, new C58094SjU(25, c97921hR7, c97305hDp2, z));
            c97921hR7.A01();
        } catch (Throwable th) {
            C97921hR7.A00(c97921hR7, false, false);
            if ((th instanceof Error) && !(th instanceof OutOfMemoryError)) {
                throw th;
            }
        }
    }
}
