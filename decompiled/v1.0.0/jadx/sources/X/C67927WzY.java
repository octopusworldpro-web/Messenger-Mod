package X;

/* renamed from: X.WzY, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67927WzY {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67927WzY) {
                C67927WzY c67927WzY = (C67927WzY) obj;
                if (this.A00 != c67927WzY.A00 || this.A01 != c67927WzY.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
