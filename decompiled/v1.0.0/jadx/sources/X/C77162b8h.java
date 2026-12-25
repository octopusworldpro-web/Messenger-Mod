package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b8h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77162b8h implements InterfaceC80513c5B {
    public static final C77162b8h A00 = new C77162b8h();

    @Override // X.InterfaceC80513c5B
    public final C1HM G6w(C2KW c2kw, C74446aAQ c74446aAQ, InterfaceC80415c3a interfaceC80415c3a) {
        C65054Vlt.A14(interfaceC80415c3a);
        C65054Vlt.A0v(c74446aAQ);
        C75989aeZ c75989aeZ = c74446aAQ.A02;
        C76631atj c76631atj = c74446aAQ.A01;
        C1Yw c1Yw = c74446aAQ.A00;
        AbstractC213719y.A1F(c75989aeZ, c76631atj, c1Yw);
        ZAS zas = new ZAS();
        zas.A02 = c75989aeZ;
        zas.A03 = (C77620bGZ) interfaceC80415c3a;
        zas.A01 = c76631atj;
        zas.A00 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zas;
    }
}
