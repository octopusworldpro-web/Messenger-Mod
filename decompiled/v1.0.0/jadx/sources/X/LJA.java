package X;

/* loaded from: classes9.dex */
public final class LJA {
    public CharSequence A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJA) {
                LJA lja = (LJA) obj;
                if (!C65054Vlt.areEqual(this.A00, lja.A00) || !C65054Vlt.areEqual(this.A01, lja.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }
}
