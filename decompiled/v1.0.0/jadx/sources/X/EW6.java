package X;

/* loaded from: classes7.dex */
public final class EW6 {
    public Integer A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    public final String A00() {
        if (this.A00 != C0PC.A00) {
            return null;
        }
        String str = this.A03;
        C65054Vlt.A13(str);
        int length = str.length() - 1;
        int A0R = AbstractC27628Dw9.A0R(str, '.', length);
        if (A0R < 0 || A0R == length) {
            return null;
        }
        return C5N9.A10(AnonymousClass001.A0c(A0R, str));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EW6) {
                EW6 ew6 = (EW6) obj;
                if (!C65054Vlt.areEqual(this.A03, ew6.A03) || this.A00 != ew6.A00 || !C65054Vlt.areEqual(this.A04, ew6.A04) || !C65054Vlt.areEqual(this.A01, ew6.A01) || !C65054Vlt.areEqual(this.A02, ew6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = AbstractC213519w.A06(this.A03);
        int intValue = this.A00.intValue();
        return ((AnonymousClass002.A06(this.A04, AbstractC27625Dw5.A0A(1 != intValue ? "FILE" : "DIRECTORY", intValue, A06)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
