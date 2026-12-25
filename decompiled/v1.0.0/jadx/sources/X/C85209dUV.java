package X;

/* renamed from: X.dUV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85209dUV {
    public int A00;
    public int A01;
    public int A02;

    public final int A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01;
    }

    public final int A02() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85209dUV) {
                C85209dUV c85209dUV = (C85209dUV) obj;
                if (this.A01 != c85209dUV.A01 || this.A02 != c85209dUV.A02 || this.A00 != c85209dUV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A02) * 31) + this.A00;
    }
}
