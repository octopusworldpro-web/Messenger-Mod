package X;

/* loaded from: classes7.dex */
public final class F8u {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public F8u(String str, String str2, boolean z, boolean z2, String str3, String str4) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A03 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A05 = z;
        this.A04 = z2;
        this.A00 = str4;
    }

    public final String A00() {
        String str = this.A00;
        if (str == null) {
            String str2 = this.A03;
            str = AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0u(str2, str2), "");
        }
        return C5N9.A10(str);
    }

    public final boolean A01() {
        return AbstractC57732wO.A0R("html", "htm").contains(A00()) || "text/html".equals(this.A01);
    }

    public final boolean A02() {
        return this.A05 && A01() && AbstractC27628Dw9.A18(AbstractC27628Dw9.A15(this.A03, '/'), 47).contains("artifacts");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F8u) {
                F8u f8u = (F8u) obj;
                if (!this.A03.equals(f8u.A03) || !this.A02.equals(f8u.A02) || !C65054Vlt.areEqual(this.A01, f8u.A01) || this.A05 != f8u.A05 || this.A04 != f8u.A04 || !C65054Vlt.areEqual(this.A00, f8u.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A01)) * 31)) + C5N9.A07(this.A00);
    }
}
