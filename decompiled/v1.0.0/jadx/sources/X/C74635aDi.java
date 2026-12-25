package X;

/* renamed from: X.aDi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74635aDi {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74635aDi) {
                C74635aDi c74635aDi = (C74635aDi) obj;
                if (this.A01 != c74635aDi.A01 || !C65054Vlt.areEqual(this.A00, c74635aDi.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, C5N9.A09(this.A01));
    }
}
