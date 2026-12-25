package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UYt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62016UYt {
    public C42603LgU A00;
    public InterfaceC44460McJ A01;
    public InterfaceC44461McK A02;
    public C62014UYr A03;
    public Integer A04;
    public java.util.Map A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static /* synthetic */ C62016UYt A01(C62016UYt c62016UYt, InterfaceC44461McK interfaceC44461McK, C62014UYr c62014UYr, Integer num, java.util.Map map, int i, boolean z, boolean z2) {
        if ((i & 1) != 0) {
            interfaceC44461McK = c62016UYt.A02;
        }
        if ((i & 2) != 0) {
            c62014UYr = c62016UYt.A03;
        }
        if ((i & 4) != 0) {
            z = c62016UYt.A07;
        }
        InterfaceC44460McJ interfaceC44460McJ = c62016UYt.A01;
        boolean z3 = c62016UYt.A08;
        C42603LgU c42603LgU = c62016UYt.A00;
        if ((i & 64) != 0) {
            map = c62016UYt.A05;
        }
        if ((i & 128) != 0) {
            z2 = c62016UYt.A06;
        }
        if ((i & 256) != 0) {
            num = c62016UYt.A04;
        }
        AbstractC213719y.A1H(interfaceC44461McK, c62014UYr, interfaceC44460McJ);
        C65054Vlt.A0z(map);
        C65054Vlt.A11(num);
        C62016UYt c62016UYt2 = new C62016UYt();
        c62016UYt2.A02 = interfaceC44461McK;
        c62016UYt2.A03 = c62014UYr;
        c62016UYt2.A07 = z;
        c62016UYt2.A01 = interfaceC44460McJ;
        c62016UYt2.A08 = z3;
        c62016UYt2.A00 = c42603LgU;
        c62016UYt2.A05 = map;
        c62016UYt2.A06 = z2;
        c62016UYt2.A04 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62016UYt2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62016UYt) {
                C62016UYt c62016UYt = (C62016UYt) obj;
                if (!C65054Vlt.areEqual(this.A02, c62016UYt.A02) || !C65054Vlt.areEqual(this.A03, c62016UYt.A03) || this.A07 != c62016UYt.A07 || !C65054Vlt.areEqual(this.A01, c62016UYt.A01) || this.A08 != c62016UYt.A08 || !C65054Vlt.areEqual(this.A00, c62016UYt.A00) || !C65054Vlt.areEqual(this.A05, c62016UYt.A05) || this.A06 != c62016UYt.A06 || this.A04 != c62016UYt.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A05, (AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A02))))) + AnonymousClass002.A04(this.A00)) * 31));
        int intValue = this.A04.intValue();
        return C5NA.A06(1 != intValue ? "BOTTOM" : "BELOW_HEADER", intValue, A03);
    }
}
