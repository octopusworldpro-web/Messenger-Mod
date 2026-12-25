package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.b4e, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76918b4e implements InterfaceC80693c8M {
    public String A00;

    @Override // X.InterfaceC80693c8M
    public ZsK Btv() {
        return ZsK.A05;
    }

    @Override // X.InterfaceC80693c8M
    public InterfaceC80771c9m Coa() {
        String str = this.A00;
        C65054Vlt.A13(str);
        C76923b4j c76923b4j = new C76923b4j();
        c76923b4j.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76923b4j;
    }

    @Override // X.InterfaceC80693c8M
    public boolean Dzu() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C76918b4e) && C65054Vlt.areEqual(this.A00, ((C76918b4e) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC52542mD.A00();
    }
}
