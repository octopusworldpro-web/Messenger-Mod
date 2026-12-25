package X;

/* loaded from: classes5.dex */
public final class ABE {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final Object A04;

    public ABE(Object obj, long j) {
        this(obj, -1, -1, -1, j);
    }

    public ABE A00(Object obj) {
        if (this.A04.equals(obj)) {
            return this;
        }
        return new ABE(obj, this.A00, this.A01, this.A02, this.A03);
    }

    public boolean A01() {
        return this.A00 != -1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ABE) {
                ABE abe = (ABE) obj;
                if (!this.A04.equals(abe.A04) || this.A00 != abe.A00 || this.A01 != abe.A01 || this.A03 != abe.A03 || this.A02 != abe.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC166138Ot.A01(this.A04) + this.A00) * 31) + this.A01) * 31) + ((int) this.A03)) * 31) + this.A02;
    }

    public ABE(Object obj, long j, int i) {
        this.A04 = obj;
        this.A00 = -1;
        this.A01 = -1;
        this.A03 = j;
        this.A02 = i;
    }

    public ABE(Object obj, int i, int i2, long j) {
        this(obj, i, i2, -1, j);
    }

    public ABE(Object obj, int i, int i2, int i3, long j) {
        this.A04 = obj;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = j;
        this.A02 = i3;
    }
}
