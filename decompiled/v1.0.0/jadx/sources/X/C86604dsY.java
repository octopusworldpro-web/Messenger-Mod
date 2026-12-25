package X;

/* renamed from: X.dsY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86604dsY {
    public C88868eal A00;
    public C81268cJM A01;
    public AZ1 A02;
    public InterfaceC91789fRM A03;
    public String A04;
    public boolean A05;

    public static boolean A00(C86604dsY c86604dsY) {
        C88868eal c88868eal = c86604dsY.A00;
        return c88868eal.A06 && c88868eal.A05 && c88868eal.A01.isConnected();
    }

    public AbstractC86959dzK A01() {
        AbstractC86959dzK abstractC86959dzK = null;
        if (!A00(this)) {
            return null;
        }
        try {
            abstractC86959dzK = this.A02.BOD();
            return abstractC86959dzK;
        } catch (C90963fCD e) {
            AbstractC15760sp.A03("OpticController", "Failed to get capabilities", e);
            return abstractC86959dzK;
        }
    }

    public void A02(AbstractC86632dt0 abstractC86632dt0, C86542drN c86542drN) {
        if (!A00(this)) {
            AbstractC86632dt0.A02(abstractC86632dt0);
            return;
        }
        try {
            this.A02.Ep1(abstractC86632dt0, c86542drN);
        } catch (C90963fCD e) {
            AbstractC15760sp.A03("OpticController", "Failed to modify settings", e);
            AbstractC86632dt0.A02(abstractC86632dt0);
        }
    }
}
