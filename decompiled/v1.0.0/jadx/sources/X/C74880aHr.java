package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.aHr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74880aHr {
    public C76639ats A00;
    public String A01;
    public java.util.Map A02;

    public final InterfaceC80414c3Z A00(String str) {
        InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M(str, this.A02);
        if (!(A0M instanceof C77596bGB) && A0M != null) {
            return A0M;
        }
        throw C77554bFV.A00(this.A01, C0PJ.A0c("missing ", str));
    }

    public final Double A01(String str) {
        InterfaceC80414c3Z A0E = AbstractC71805Yoi.A0E(str, this.A02);
        if (A0E == null) {
            return null;
        }
        if (A0E instanceof C77594bG9) {
            return Double.valueOf(((C77594bG9) A0E).A00);
        }
        throw C77554bFV.A00(this.A01, str);
    }

    public final Object A02(String str, Function1 function1) {
        String A05 = A05(str);
        if (A05 == null) {
            return null;
        }
        Object invoke = function1.invoke(A05);
        if (invoke == null) {
            throw C77554bFV.A00(this.A01, str);
        }
        return invoke;
    }

    public final Object A03(String str, Function1 function1) {
        Object obj = this.A02.get(str);
        if ((obj instanceof C77596bGB) || obj == null) {
            return null;
        }
        return function1.invoke(obj);
    }

    public final String A04(String str) {
        String A06 = A06(str);
        if (C76712avo.A00.A0F(A06)) {
            return A06;
        }
        throw C77554bFV.A00(this.A01, str);
    }

    public final String A05(String str) {
        InterfaceC80414c3Z A0E = AbstractC71805Yoi.A0E(str, this.A02);
        if (A0E == null) {
            return null;
        }
        if (A0E instanceof C77597bGC) {
            return ((C77597bGC) A0E).A00;
        }
        throw C77554bFV.A00(this.A01, str);
    }

    public final String A06(String str) {
        InterfaceC80414c3Z A00 = A00(str);
        if (A00 instanceof C77597bGC) {
            return ((C77597bGC) A00).A00;
        }
        throw C77554bFV.A00(this.A01, str);
    }
}
