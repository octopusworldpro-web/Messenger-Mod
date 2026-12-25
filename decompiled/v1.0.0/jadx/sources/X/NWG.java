package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWG extends AbstractC24801Rh {
    public int A00 = 5;
    public static final long A02 = C2LC.A09();
    public static final long A01 = C2LC.A0E();

    public NWG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A02), null, null);
        long j = A01;
        C1Z2 A0Z = C5N9.A0Z(j);
        C1Z2 A0Z2 = C5N9.A0Z(j);
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23093Bab.A0N(), AbstractC23095Bad.A0f());
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            String A0V = C0PJ.A0V("memu_loading_", i2);
            C46579NSq c46579NSq = new C46579NSq();
            c46579NSq.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(c46579NSq, A0V);
        }
        return new C131406jW(abstractC65064Vm4, A00, null, null, null, A0W, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, C1Z2.A02(c25611Wa.A0E, A09), z, z2), A0R.A01, null, null, A0Z, A0Z2, null, null, null, false, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
