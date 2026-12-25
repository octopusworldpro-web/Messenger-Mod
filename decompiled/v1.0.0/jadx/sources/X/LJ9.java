package X;

/* loaded from: classes9.dex */
public final class LJ9 {
    public EnumC34401pt A00;
    public CharSequence A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ9) {
                LJ9 lj9 = (LJ9) obj;
                if (!C65054Vlt.areEqual(this.A01, lj9.A01) || this.A00 != lj9.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC168868aK.A03(this.A01);
        return (A03 * 31) + AbstractC166118Or.A03(this.A00);
    }
}
