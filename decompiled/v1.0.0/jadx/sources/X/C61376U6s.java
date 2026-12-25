package X;

/* renamed from: X.U6s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61376U6s {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61376U6s) {
                C61376U6s c61376U6s = (C61376U6s) obj;
                if (!C65054Vlt.areEqual(this.A00, c61376U6s.A00) || !C65054Vlt.areEqual(this.A01, c61376U6s.A01) || !C65054Vlt.areEqual(this.A02, c61376U6s.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A00) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
