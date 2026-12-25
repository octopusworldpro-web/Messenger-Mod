package X;

/* loaded from: classes5.dex */
public final class B78 {
    public EnumC1422478m A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B78) {
                B78 b78 = (B78) obj;
                if (this.A02 != b78.A02 || this.A00 != b78.A00 || !this.A01.equals(b78.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A05(this.A02) * 31) + AbstractC166118Or.A03(this.A00));
    }
}
