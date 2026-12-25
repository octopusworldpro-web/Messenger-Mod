package X;

/* loaded from: classes9.dex */
public final class LJ0 {
    public LJ0 A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ0) {
                LJ0 lj0 = (LJ0) obj;
                if (!C65054Vlt.areEqual(this.A01, lj0.A01) || !C65054Vlt.areEqual(this.A00, lj0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }
}
