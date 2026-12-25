package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b9f, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77211b9f implements C8BV {
    public final InterfaceC108164l0N A00;
    public final C77209b9d A01;

    public C77211b9f(C9BI c9bi, C1417576e c1417576e) {
        C65054Vlt.A13(c9bi);
        C77209b9d c77209b9d = new C77209b9d();
        c77209b9d.A00 = c9bi;
        c77209b9d.A01 = AbstractC213519w.A0y(c1417576e);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c77209b9d;
        this.A00 = c77209b9d;
    }

    @Override // X.C8BV
    public InterfaceC108164l0N Bsu() {
        return this.A00;
    }
}
