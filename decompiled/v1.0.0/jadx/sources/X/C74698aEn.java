package X;

/* renamed from: X.aEn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74698aEn {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74698aEn) {
                C74698aEn c74698aEn = (C74698aEn) obj;
                if (this.A01 != c74698aEn.A01 || this.A03 != c74698aEn.A03 || this.A02 != c74698aEn.A02 || this.A00 != c74698aEn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A03) * 31) + this.A02) * 31) + this.A00;
    }
}
