package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.FSr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29366FSr {
    public List A02 = C92368fay.A00;
    public C28347EQr A01 = null;
    public C28347EQr A00 = null;
    public boolean A06 = false;
    public boolean A05 = false;
    public boolean A04 = false;
    public boolean A03 = false;

    public C29366FSr() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C29366FSr A00(C28347EQr c28347EQr, C28347EQr c28347EQr2, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(list);
        C29366FSr c29366FSr = new C29366FSr();
        c29366FSr.A02 = list;
        c29366FSr.A01 = c28347EQr;
        c29366FSr.A00 = c28347EQr2;
        c29366FSr.A06 = z;
        c29366FSr.A05 = z2;
        c29366FSr.A04 = z3;
        c29366FSr.A03 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29366FSr;
    }

    public static boolean A01(C29366FSr c29366FSr, C28347EQr c28347EQr, Object obj, InterfaceC23883BqS interfaceC23883BqS) {
        return interfaceC23883BqS.AeT(obj, A00(c29366FSr.A01, c28347EQr, c29366FSr.A02, c29366FSr.A06, c29366FSr.A05, c29366FSr.A04, c29366FSr.A03));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29366FSr) {
                C29366FSr c29366FSr = (C29366FSr) obj;
                if (!C65054Vlt.areEqual(this.A02, c29366FSr.A02) || !C65054Vlt.areEqual(this.A01, c29366FSr.A01) || !C65054Vlt.areEqual(this.A00, c29366FSr.A00) || this.A06 != c29366FSr.A06 || this.A05 != c29366FSr.A05 || this.A04 != c29366FSr.A04 || this.A03 != c29366FSr.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, (((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31))));
    }
}
