package X;

/* renamed from: X.2L3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2L3 {
    public static final void A00(C3G4 c3g4, C1Yw c1Yw) {
        if (c1Yw == null || c1Yw == C1Yw.A02) {
            return;
        }
        if (c3g4 instanceof C2L4) {
            C2L4 c2l4 = (C2L4) c3g4;
            c1Yw.A02(c2l4.A0A.A0U(), c2l4.A09);
            if (c2l4.A0D) {
                c2l4.A00 = c2l4.A00.A00(c1Yw);
                return;
            }
            return;
        }
        C25611Wa c25611Wa = c3g4.A02;
        C1U5 c1u5 = c3g4.A00;
        C1UW c1uw = c1u5.A00;
        if (c1uw == null) {
            c1uw = new C1UW();
            c1u5.A00 = c1uw;
        }
        c1Yw.A02(c1uw, c25611Wa);
    }
}
