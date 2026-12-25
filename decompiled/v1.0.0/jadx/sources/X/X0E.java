package X;

/* loaded from: classes13.dex */
public final class X0E {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0E) {
                X0E x0e = (X0E) obj;
                if (this.A00 != x0e.A00 || this.A04 != x0e.A04 || this.A03 != x0e.A03 || this.A02 != x0e.A02 || this.A01 != x0e.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((this.A00 * 31) + this.A04) * 31) + this.A03) * 31) + this.A02) * 31) + this.A01;
    }
}
