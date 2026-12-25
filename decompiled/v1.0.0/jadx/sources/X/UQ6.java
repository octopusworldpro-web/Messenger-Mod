package X;

/* loaded from: classes12.dex */
public final class UQ6 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final boolean A03;

    public UQ6(int i, int i2, boolean z, int i3) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = z;
        this.A02 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ6) {
                UQ6 uq6 = (UQ6) obj;
                if (this.A01 != uq6.A01 || this.A00 != uq6.A00 || this.A03 != uq6.A03 || this.A02 != uq6.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, ((this.A01 * 31) + this.A00) * 31) + this.A02;
    }
}
