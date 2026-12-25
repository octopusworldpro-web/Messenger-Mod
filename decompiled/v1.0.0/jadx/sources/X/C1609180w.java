package X;

/* renamed from: X.80w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1609180w {
    public final int A00;
    public final String A01;

    public C1609180w(int i, String str) {
        C65054Vlt.A14(str);
        this.A00 = i;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1609180w) {
                C1609180w c1609180w = (C1609180w) obj;
                if (this.A00 != c1609180w.A00 || !this.A01.equals(c1609180w.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    public String toString() {
        return C0PJ.A0J(this.A00, "PurchasePriceCurrencyAmount(amountInHundredths=", ", currency=", this.A01, ")");
    }
}
