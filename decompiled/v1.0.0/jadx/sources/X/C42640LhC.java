package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.LhC, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42640LhC {
    public static final C42640LhC A04;
    public SUD A00;
    public InterfaceC44509Md6 A01;
    public Lg7 A02;
    public C42588Lg8 A03;

    static {
        C92368fay c92368fay = C92368fay.A00;
        Lg7 lg7 = new Lg7();
        lg7.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43582M6f c43582M6f = new C43582M6f();
        C42588Lg8 c42588Lg8 = new C42588Lg8();
        c42588Lg8.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C43585M6i c43585M6i = new C43585M6i();
        C42640LhC c42640LhC = new C42640LhC();
        c42640LhC.A02 = lg7;
        c42640LhC.A00 = c43582M6f;
        c42640LhC.A03 = c42588Lg8;
        c42640LhC.A01 = c43585M6i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c42640LhC;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42640LhC) {
                C42640LhC c42640LhC = (C42640LhC) obj;
                if (!C65054Vlt.areEqual(this.A02, c42640LhC.A02) || !C65054Vlt.areEqual(this.A00, c42640LhC.A00) || !C65054Vlt.areEqual(this.A03, c42640LhC.A03) || !C65054Vlt.areEqual(this.A01, c42640LhC.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02))));
    }
}
