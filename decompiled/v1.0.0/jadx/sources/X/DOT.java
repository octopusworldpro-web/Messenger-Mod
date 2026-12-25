package X;

/* loaded from: classes6.dex */
public final class DOT {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public DOT(String str, String str2, String str3, String str4, boolean z) {
        this.A02 = str;
        this.A00 = str2;
        this.A03 = str3;
        this.A04 = z;
        this.A01 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOT) {
                DOT dot = (DOT) obj;
                if (!C65054Vlt.areEqual(this.A02, dot.A02) || !C65054Vlt.areEqual(this.A00, dot.A00) || !C65054Vlt.areEqual(this.A03, dot.A03) || this.A04 != dot.A04 || !C65054Vlt.areEqual(this.A01, dot.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, ((((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A01)) * 31) + AbstractC52542mD.A00();
    }

    public DOT() {
        this(null, null, null, null, true);
    }
}
