package X;

/* renamed from: X.aDu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74647aDu {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74647aDu) {
                C74647aDu c74647aDu = (C74647aDu) obj;
                if (this.A01 != c74647aDu.A01 || !C65054Vlt.areEqual(this.A00, c74647aDu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
