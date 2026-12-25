package X;

/* loaded from: classes9.dex */
public final class LJ2 {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ2) {
                LJ2 lj2 = (LJ2) obj;
                if (this.A00 != lj2.A00 || this.A01 != lj2.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((this.A00 + 31) * 31) + this.A01;
    }
}
