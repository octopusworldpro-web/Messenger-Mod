package X;

/* loaded from: classes6.dex */
public final class DOO {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;

    public DOO(int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A02 = i2;
        this.A03 = i3;
        this.A00 = i4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DOO) {
                DOO doo = (DOO) obj;
                if (this.A01 != doo.A01 || this.A02 != doo.A02 || this.A03 != doo.A03 || this.A00 != doo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A01 * 31) + this.A02) * 31) + this.A03) * 31) + this.A00;
    }

    public DOO() {
        this(0, 0, 0, 0);
    }
}
