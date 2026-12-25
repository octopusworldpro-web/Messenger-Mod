package X;

/* renamed from: X.1Ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21401Ab extends C21391Aa {
    public final boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21401Ab(String str, boolean z) {
        super(str);
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = z;
    }

    public static final C21391Aa A00(C21401Ab c21401Ab, C21401Ab c21401Ab2) {
        C21401Ab c21401Ab3 = (C21401Ab) ((C21391Aa) c21401Ab2.A02);
        if (c21401Ab3 == null) {
            return C1AZ.A04;
        }
        C21391Aa A00 = A00(c21401Ab, c21401Ab3);
        String str = c21401Ab2.A03;
        C65054Vlt.A0q(str);
        return AbstractC61813Au.A06(A00, str);
    }

    public static final C21401Ab A01(C21391Aa c21391Aa) {
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A02;
        if (c21391Aa2 == null) {
            String str = c21391Aa.A03;
            C65054Vlt.A0q(str);
            return new C21401Ab(str, false);
        }
        C21401Ab A01 = A01(c21391Aa2);
        String str2 = c21391Aa.A03;
        C65054Vlt.A0q(str2);
        return A01.A0H(str2);
    }

    public static final C21401Ab A02(C21401Ab c21401Ab, String str) {
        return (c21401Ab.A00 || str == null || "".equals(str) || str.equals("0")) ? c21401Ab : A04(c21401Ab, str);
    }

    public static final C21401Ab A03(C21401Ab c21401Ab, String str) {
        return new C21401Ab(c21401Ab, str, c21401Ab.A00);
    }

    public static final C21401Ab A04(C21401Ab c21401Ab, String str) {
        C21401Ab c21401Ab2 = (C21401Ab) ((C21391Aa) c21401Ab.A02);
        if (c21401Ab2 == null) {
            return new C21401Ab(C0PJ.A0q("/", str, "/"), true);
        }
        C21401Ab A04 = A04(c21401Ab2, str);
        String str2 = c21401Ab.A03;
        C65054Vlt.A0q(str2);
        return new C21401Ab(A04, str2, A04.A00);
    }

    @Override // X.C21391Aa, X.AbstractC61813Au
    public /* bridge */ /* synthetic */ AbstractC61813Au A0A(AbstractC61813Au abstractC61813Au, String str) {
        return new C21401Ab(abstractC61813Au, str, AbstractC213719y.A1V(abstractC61813Au, str));
    }

    @Override // X.AbstractC61813Au
    public /* bridge */ /* synthetic */ AbstractC61813Au A0B(String str) {
        if (str != null) {
            return new C21401Ab(this, str, this.A00);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C21391Aa
    /* renamed from: A0G */
    public /* bridge */ /* synthetic */ C21391Aa A0A(AbstractC61813Au abstractC61813Au, String str) {
        return new C21401Ab(abstractC61813Au, str, AbstractC213719y.A1V(abstractC61813Au, str));
    }

    public C21401Ab A0H(String str) {
        if (str != null) {
            return new C21401Ab(this, str, this.A00);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21401Ab(AbstractC61813Au abstractC61813Au, String str, boolean z) {
        super(abstractC61813Au, str);
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = z;
    }
}
