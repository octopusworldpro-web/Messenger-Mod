package X;

/* renamed from: X.82j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1611382j {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;

    public C1611382j(String str, String str2, String str3, String str4) {
        this.A00 = str;
        this.A02 = str2;
        this.A01 = str3;
        this.A03 = str4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1611382j) {
                C1611382j c1611382j = (C1611382j) obj;
                if (!C65054Vlt.areEqual(this.A00, c1611382j.A00) || !C65054Vlt.areEqual(this.A02, c1611382j.A02) || !C65054Vlt.areEqual(this.A01, c1611382j.A01) || !C65054Vlt.areEqual(this.A03, c1611382j.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public C1611382j() {
        this(null, null, null, null);
    }
}
