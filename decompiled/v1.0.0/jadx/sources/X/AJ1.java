package X;

/* loaded from: classes5.dex */
public final class AJ1 {
    public final int A00;
    public final int A01;
    public final long A02;

    public AJ1(int i, int i2, long j) {
        this.A00 = i;
        this.A01 = i2;
        this.A02 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AJ1) {
                AJ1 aj1 = (AJ1) obj;
                if (this.A00 != aj1.A00 || this.A01 != aj1.A01 || this.A02 != aj1.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A01) * 31) + AbstractC213619x.A02(this.A02);
    }
}
