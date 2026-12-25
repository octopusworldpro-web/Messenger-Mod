package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.amW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76357amW {
    public EnumC53172nG A00;
    public String A01;

    public static final C76357amW A00(C151457h6 c151457h6) {
        C65054Vlt.A13(c151457h6);
        String DF9 = c151457h6.A00.DF9(3355);
        EnumC53172nG enumC53172nG = EnumC53172nG.A0N;
        C65054Vlt.A13(DF9);
        C76357amW c76357amW = new C76357amW();
        c76357amW.A01 = DF9;
        c76357amW.A00 = enumC53172nG;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76357amW;
    }

    public static final C76357amW A01(C6T4 c6t4) {
        C65054Vlt.A13(c6t4);
        String DF9 = c6t4.A00.DF9(3355);
        EnumC53172nG A04 = c6t4.A04();
        C65054Vlt.A13(DF9);
        C76357amW c76357amW = new C76357amW();
        c76357amW.A01 = DF9;
        c76357amW.A00 = A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76357amW;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76357amW) {
                C76357amW c76357amW = (C76357amW) obj;
                if (!C65054Vlt.areEqual(this.A01, c76357amW.A01) || this.A00 != c76357amW.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        int hashCode = this.A01.hashCode();
        EnumC53172nG enumC53172nG = this.A00;
        StringBuilder A0u = AnonymousClass001.A0u(hashCode, "thread<");
        A0u.append(":");
        A0u.append(enumC53172nG);
        return AnonymousClass001.A0k(">", A0u);
    }
}
