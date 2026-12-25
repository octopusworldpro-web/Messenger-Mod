package X;

/* loaded from: classes9.dex */
public final class LK0 {
    public CharSequence A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LK0) {
                LK0 lk0 = (LK0) obj;
                if (!C65054Vlt.areEqual(this.A01, lk0.A01) || !C65054Vlt.areEqual(this.A00, lk0.A00) || !C65054Vlt.areEqual(this.A02, lk0.A02) || !C65054Vlt.areEqual(this.A03, lk0.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01))));
    }
}
