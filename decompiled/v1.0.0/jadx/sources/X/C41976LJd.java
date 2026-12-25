package X;

/* renamed from: X.LJd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41976LJd {
    public int A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41976LJd) {
                C41976LJd c41976LJd = (C41976LJd) obj;
                if (!C65054Vlt.areEqual(this.A01, c41976LJd.A01) || this.A00 != c41976LJd.A00 || !C65054Vlt.areEqual(this.A02, c41976LJd.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + this.A00) * 31) + C5N9.A07(this.A02);
    }
}
