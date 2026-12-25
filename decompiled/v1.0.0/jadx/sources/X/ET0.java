package X;

/* loaded from: classes7.dex */
public final class ET0 {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET0) {
                ET0 et0 = (ET0) obj;
                if (!C65054Vlt.areEqual(this.A02, et0.A02) || this.A01 != et0.A01 || this.A00 != et0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }
}
