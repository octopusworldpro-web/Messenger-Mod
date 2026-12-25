package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.FSi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29363FSi {
    public EFi A00;
    public InterfaceC31830GjE A01;
    public String A02;
    public boolean A03;

    public C29363FSi() {
        C30463Fy8 c30463Fy8 = C30463Fy8.A00;
        this.A02 = "";
        this.A03 = false;
        this.A01 = c30463Fy8;
        this.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final C29363FSi A00(EFi eFi, InterfaceC31830GjE interfaceC31830GjE, String str, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(interfaceC31830GjE);
        C29363FSi c29363FSi = new C29363FSi();
        c29363FSi.A02 = str;
        c29363FSi.A03 = z;
        c29363FSi.A01 = interfaceC31830GjE;
        c29363FSi.A00 = eFi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29363FSi;
    }

    public static boolean A01(C29363FSi c29363FSi, Object obj, String str, InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        return interfaceC23883BqS.AeT(obj, A00(c29363FSi.A00, c29363FSi.A01, str, z));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29363FSi) {
                C29363FSi c29363FSi = (C29363FSi) obj;
                if (!C65054Vlt.areEqual(this.A02, c29363FSi.A02) || this.A03 != c29363FSi.A03 || !C65054Vlt.areEqual(this.A01, c29363FSi.A01) || this.A00 != c29363FSi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC52542mD.A03(this.A03, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A00);
    }
}
