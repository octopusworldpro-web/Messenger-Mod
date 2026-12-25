package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b8B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77130b8B implements BSQ {
    @Override // X.BSQ
    public C1HM Ai0(C75945adN c75945adN) {
        C65054Vlt.A13(c75945adN);
        C72561Z9c c72561Z9c = new C72561Z9c();
        c72561Z9c.A00 = c75945adN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72561Z9c;
    }

    @Override // X.BSQ
    public boolean ER5(C75945adN c75945adN) {
        C65054Vlt.A13(c75945adN);
        return c75945adN.A0D;
    }
}
