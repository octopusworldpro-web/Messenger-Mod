package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVO {
    public C61178TzC A00;
    public UZ4 A01 = new UZ4(C0PC.A01);

    public UVO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C61178TzC c61178TzC, UVO uvo) {
        if (c61178TzC.A02 == C0PC.A00) {
            UZ4 uz4 = uvo.A01;
            C61044Tww c61044Tww = c61178TzC.A01;
            C65054Vlt.A13(c61044Tww);
            if (c61044Tww.A01 == C0PC.A01) {
                UZ4.A00(c61044Tww, uz4, "contact_search_end");
            }
            uz4.A04(c61044Tww);
        }
    }

    public final void A01(int i) {
        C61178TzC c61178TzC = this.A00;
        if (c61178TzC == null || c61178TzC.A00 != i) {
            return;
        }
        this.A00 = null;
        A00(c61178TzC, this);
        UZ4 uz4 = this.A01;
        C61044Tww c61044Tww = c61178TzC.A01;
        C65054Vlt.A13(c61044Tww);
        UZ4.A01(c61044Tww, uz4, "load_failed", (short) 3);
    }
}
