package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.AbstractCollection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ast, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76590ast {
    public C76639ats A00;
    public String A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public boolean A04;

    public static InterfaceC80414c3Z A00(C76590ast c76590ast, String str, Object[] objArr) {
        c76590ast.A0I(AbstractC57732wO.A0S(objArr));
        return c76590ast.A0B(str);
    }

    public static String A01(C76590ast c76590ast, String str) {
        InterfaceC80414c3Z A0A = c76590ast.A0A(str);
        if (A0A != null) {
            return c76590ast.A0G(A0A, true);
        }
        return null;
    }

    public static String A02(C76590ast c76590ast, String str) {
        InterfaceC80414c3Z A0A = c76590ast.A0A(str);
        if (A0A != null) {
            return c76590ast.A0G(A0A, true);
        }
        return null;
    }

    public static void A03(C76590ast c76590ast, AbstractCollection abstractCollection, Iterator it, boolean z) {
        abstractCollection.add(c76590ast.A0G((InterfaceC80414c3Z) it.next(), z));
    }

    public final double A04(InterfaceC80414c3Z interfaceC80414c3Z) {
        return A05(interfaceC80414c3Z, -1.0E12d, 1.0E12d, false);
    }

    public final double A05(InterfaceC80414c3Z interfaceC80414c3Z, double d, double d2, boolean z) {
        C65054Vlt.A13(interfaceC80414c3Z);
        C77594bG9 c77594bG9 = interfaceC80414c3Z instanceof C77594bG9 ? (C77594bG9) interfaceC80414c3Z : null;
        if (c77594bG9 != null) {
            double d3 = c77594bG9.A00;
            if (C76712avo.A02(d3) && d3 >= d && d3 <= d2 && (!z || d3 != d)) {
                return d3;
            }
        }
        throw C77554bFV.A00(this.A01, "number");
    }

    public final int A06(InterfaceC80414c3Z interfaceC80414c3Z, int i, int i2) {
        double A05 = A05(interfaceC80414c3Z, i, i2, false);
        if (C23H.A00(A05) == A05) {
            return (int) A05;
        }
        throw C77554bFV.A00(this.A01, "integer");
    }

    public final InterfaceC80403c3O A07(InterfaceC80414c3Z interfaceC80414c3Z) {
        C65054Vlt.A13(interfaceC80414c3Z);
        InterfaceC80403c3O A06 = this.A00.A06(interfaceC80414c3Z);
        if (!(A06 instanceof C77538bFF) || ((C77538bFF) A06).A00 >= 0.0d) {
            return A06;
        }
        throw C77554bFV.A00(this.A01, "number");
    }

    public final InterfaceC80404c3P A08(InterfaceC80414c3Z interfaceC80414c3Z, boolean z) {
        C65054Vlt.A13(interfaceC80414c3Z);
        InterfaceC80404c3P A07 = this.A00.A07(interfaceC80414c3Z);
        if (A07 instanceof C77541bFI) {
            A0G(new C77597bGC(((C77541bFI) A07).A00), z);
        }
        return A07;
    }

    public final C76590ast A09(InterfaceC80414c3Z interfaceC80414c3Z) {
        C65054Vlt.A13(interfaceC80414c3Z);
        String str = this.A01;
        if (!(interfaceC80414c3Z instanceof C77595bGA)) {
            throw C77554bFV.A00(str, "object");
        }
        java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
        C76639ats c76639ats = this.A00;
        java.util.Map map2 = this.A02;
        boolean z = this.A04;
        AbstractC213819z.A1G(str, map, c76639ats, map2);
        C76590ast c76590ast = new C76590ast();
        c76590ast.A01 = str;
        c76590ast.A03 = map;
        c76590ast.A00 = c76639ats;
        c76590ast.A02 = map2;
        c76590ast.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76590ast;
    }

    public final InterfaceC80414c3Z A0A(String str) {
        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M(str, this.A03);
        if (A0M instanceof C77596bGB) {
            return null;
        }
        return A0M;
    }

    public final InterfaceC80414c3Z A0B(String str) {
        InterfaceC80414c3Z A0A = A0A(str);
        if (A0A != null) {
            return A0A;
        }
        throw C77554bFV.A00(this.A01, C0PJ.A0c("missing ", str));
    }

    public final String A0C(InterfaceC80414c3Z interfaceC80414c3Z) {
        String A04;
        C77595bGA c77595bGA = interfaceC80414c3Z instanceof C77595bGA ? (C77595bGA) interfaceC80414c3Z : null;
        String str = "binding";
        if (c77595bGA != null && (A04 = C76678aus.A04(C3B2.A03("value", new C77595bGA(c77595bGA.A00)))) != null) {
            if (C76712avo.A00.A0D(A04)) {
                return A04;
            }
            str = "key";
        }
        throw C77554bFV.A00(this.A01, str);
    }

    public final String A0D(InterfaceC80414c3Z interfaceC80414c3Z) {
        String A0G = A0G(interfaceC80414c3Z, true);
        if (A0G.length() == 7 && AbstractC27628Dw9.A1N(A0G, '#')) {
            String A05 = C55452s0.A05(A0G, 1);
            for (int i = 0; i < A05.length(); i++) {
                if (AbstractC27628Dw9.A1L("0123456789abcdefABCDEF", A05.charAt(i))) {
                }
            }
            return A0G;
        }
        throw C77554bFV.A00(this.A01, "color");
    }

    public final String A0E(InterfaceC80414c3Z interfaceC80414c3Z) {
        String A0G = A0G(interfaceC80414c3Z, true);
        if (AbstractC75419aR3.A01.contains(A0G)) {
            return A0G;
        }
        throw C77554bFV.A00(this.A01, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
    }

    public final String A0F(InterfaceC80414c3Z interfaceC80414c3Z) {
        C77597bGC c77597bGC = interfaceC80414c3Z instanceof C77597bGC ? (C77597bGC) interfaceC80414c3Z : null;
        if (c77597bGC != null) {
            String str = c77597bGC.A00;
            if (AbstractC71803Yog.A07(str) <= 2048 && !C76712avo.A00.A0B(str)) {
                if (C76712avo.A08(str)) {
                    return str;
                }
                return null;
            }
        }
        throw C77554bFV.A00(this.A01, "image");
    }

    public final String A0G(InterfaceC80414c3Z interfaceC80414c3Z, boolean z) {
        String str;
        C65054Vlt.A13(interfaceC80414c3Z);
        if (interfaceC80414c3Z instanceof C77597bGC) {
            String str2 = ((C77597bGC) interfaceC80414c3Z).A00;
            if ((!C76712avo.A00.A0B(str2)) && (!z || !C76712avo.A06(str2))) {
                return str2;
            }
            str = "text";
        } else {
            str = "string";
        }
        throw C77554bFV.A00(this.A01, str);
    }

    public final List A0H(InterfaceC80414c3Z interfaceC80414c3Z, int i) {
        String str;
        if (interfaceC80414c3Z instanceof C77592bG7) {
            List list = ((C77592bG7) interfaceC80414c3Z).A00;
            if (i <= list.size()) {
                return list;
            }
            str = "array length";
        } else {
            str = "array";
        }
        throw C77554bFV.A00(this.A01, str);
    }

    public final void A0I(java.util.Set set) {
        C65054Vlt.A13(set);
        if (!AbstractC71804Yoh.A1X(this.A03, set)) {
            throw C77554bFV.A00(this.A01, "unknown field");
        }
    }

    public final boolean A0J(InterfaceC80414c3Z interfaceC80414c3Z) {
        if (interfaceC80414c3Z instanceof C77593bG8) {
            return ((C77593bG8) interfaceC80414c3Z).A00;
        }
        throw C77554bFV.A00(this.A01, "boolean");
    }
}
