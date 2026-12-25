package X;

/* renamed from: X.exY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90225exY implements Runnable {
    public static final String __redex_internal_original_name = "GroupSafetyNoticeBannerDataSource$start$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C194019gb A01;

    public RunnableC90225exY(C194019gb c194019gb, int i) {
        this.A01 = c194019gb;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C194019gb c194019gb = this.A01;
        c194019gb.A04.DrS();
        boolean A02 = new C23144Bbq(c194019gb.A03).A02(EnumC42492Gy.A06, c194019gb.A01);
        int i = this.A00;
        synchronized (c194019gb) {
            if (i == c194019gb.A00) {
                if (A02) {
                    c194019gb.A0C = true;
                    c194019gb.A0B(null);
                } else {
                    ((InterfaceC109265cX) c194019gb.A0A.getValue()).A94(c194019gb.A07);
                }
            }
        }
    }
}
