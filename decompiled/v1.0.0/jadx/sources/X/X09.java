package X;

/* loaded from: classes13.dex */
public final class X09 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X09) {
                X09 x09 = (X09) obj;
                if (this.A01 != x09.A01 || this.A02 != x09.A02 || this.A03 != x09.A03 || this.A04 != x09.A04 || this.A00 != x09.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.A01 * 31) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31) + this.A00;
    }
}
