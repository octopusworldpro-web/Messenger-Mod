package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FSv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29369FSv {
    public int A00;
    public EG5 A01;
    public InterfaceC102337j43 A02;
    public InterfaceC102340j46 A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public C29369FSv() {
        EG5 eg5 = EG5.A03;
        C100867ibV c100867ibV = C100867ibV.A01;
        C105865Nz A00 = C105865Nz.A00();
        this.A01 = eg5;
        this.A02 = c100867ibV;
        this.A03 = A00;
        this.A04 = false;
        this.A05 = false;
        this.A00 = 0;
        this.A06 = false;
        this.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C29369FSv A00(EG5 eg5, InterfaceC102337j43 interfaceC102337j43, InterfaceC102340j46 interfaceC102340j46, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(eg5, interfaceC102337j43, interfaceC102340j46);
        C29369FSv c29369FSv = new C29369FSv();
        c29369FSv.A01 = eg5;
        c29369FSv.A02 = interfaceC102337j43;
        c29369FSv.A03 = interfaceC102340j46;
        c29369FSv.A04 = z;
        c29369FSv.A05 = z2;
        c29369FSv.A00 = i;
        c29369FSv.A06 = z3;
        c29369FSv.A07 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29369FSv;
    }

    public static boolean A01(EG5 eg5, C29369FSv c29369FSv, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, A00(eg5, c29369FSv.A02, c29369FSv.A03, c29369FSv.A00, c29369FSv.A04, c29369FSv.A05, c29369FSv.A06, c29369FSv.A07));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29369FSv) {
                C29369FSv c29369FSv = (C29369FSv) obj;
                if (this.A01 != c29369FSv.A01 || !C65054Vlt.areEqual(this.A02, c29369FSv.A02) || !C65054Vlt.areEqual(this.A03, c29369FSv.A03) || this.A04 != c29369FSv.A04 || this.A05 != c29369FSv.A05 || this.A00 != c29369FSv.A00 || this.A06 != c29369FSv.A06 || this.A07 != c29369FSv.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AbstractC52542mD.A03(this.A06, (AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A01))))) + this.A00) * 31));
    }
}
