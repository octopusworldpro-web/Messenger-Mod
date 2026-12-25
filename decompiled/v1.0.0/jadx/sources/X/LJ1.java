package X;

/* loaded from: classes9.dex */
public final class LJ1 {
    public int A00;
    public CharSequence A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ1) {
                LJ1 lj1 = (LJ1) obj;
                if (!C65054Vlt.areEqual(this.A01, lj1.A01) || this.A00 != lj1.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A03(this.A01) * 31) + this.A00;
    }
}
