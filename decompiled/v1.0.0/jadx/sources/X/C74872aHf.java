package X;

/* renamed from: X.aHf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74872aHf {
    public int A00;
    public InterfaceC80400c3L A01;
    public String A02;

    public final String A00(C74699aEo c74699aEo) {
        String A01;
        C65054Vlt.A13(c74699aEo);
        String str = this.A02;
        if (str != null) {
            if (c74699aEo.A01(1)) {
                return str;
            }
            return null;
        }
        InterfaceC80774c9p A00 = AbstractC75080aLP.A00(c74699aEo, this.A01);
        if (A00 == null || (A01 = AbstractC76079agq.A01(A00)) == null) {
            return null;
        }
        return C76597at3.A00(A01);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C74872aHf)) {
            return false;
        }
        C74872aHf c74872aHf = (C74872aHf) obj;
        return c74872aHf.A00 == this.A00 && C65054Vlt.areEqual(c74872aHf.A01, this.A01) && C65054Vlt.areEqual(c74872aHf.A02, this.A02);
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, this.A00 * 31) + AbstractC213719y.A06(this.A02);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", root=", AnonymousClass001.A0u(this.A00, "A2UIDrawingText(formulaCount="));
    }
}
