package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.KmU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41033KmU extends AbstractC24801Rh {
    public C1HM A01 = null;
    public C1HM A00 = null;
    public C1HM A02 = null;

    public C41033KmU() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-125026937, 0);
        try {
            C1Yw A0T = C23K.A0T(C5ZQ.A00(C23K.A0G(C1Yw.A02, KDC.A03(EnumC38281y3.A2U, c2kw.A0E, c2kw)), new C80206bzh(41)), new C71859Yps(65));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A0Q.A00(this.A01);
            A0Q.A00(this.A00);
            return new C43342Ky(A0T, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(this.A02, A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
