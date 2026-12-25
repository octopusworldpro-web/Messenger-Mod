package X;

/* loaded from: classes13.dex */
public final class X0F {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0F) {
                X0F x0f = (X0F) obj;
                if (this.A03 != x0f.A03 || this.A01 != x0f.A01 || this.A04 != x0f.A04 || this.A00 != x0f.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A03 * 31) + this.A01) * 31) + this.A04) * 31) + this.A00;
    }
}
