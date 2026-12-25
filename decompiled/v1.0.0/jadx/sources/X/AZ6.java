package X;

/* loaded from: classes5.dex */
public final class AZ6 {
    public final int A00;
    public final int A01;
    public final int A02;

    public AZ6(int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i * i2;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (this != obj) {
                if (obj instanceof AZ6) {
                    AZ6 az6 = (AZ6) obj;
                    if (this.A02 != az6.A02 || this.A01 != az6.A01) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public int hashCode() {
        int i = this.A01;
        int i2 = this.A02;
        return i ^ ((i2 >>> 16) | (i2 << 16));
    }

    public String toString() {
        return C0PJ.A0A(this.A02, this.A01, "x");
    }
}
