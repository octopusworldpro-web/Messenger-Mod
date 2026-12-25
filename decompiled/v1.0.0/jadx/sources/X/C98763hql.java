package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hql, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98763hql implements InterfaceC101511ipg {
    public char A00 = 8226;

    public C98763hql() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC101511ipg
    public C96166grj Awg(C99687iA3 c99687iA3) {
        C99687iA3 A0W = AbstractC27624Dw4.A0W(AbstractC61833Aw.A0B(String.valueOf(this.A00), AbstractC92360fap.A0A(c99687iA3)));
        InterfaceC101519ipp interfaceC101519ipp = C97665hLG.A00;
        C96166grj c96166grj = new C96166grj();
        c96166grj.A00 = A0W;
        c96166grj.A01 = interfaceC101519ipp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96166grj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C98763hql) && this.A00 == ((C98763hql) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }
}
