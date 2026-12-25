package X;

/* renamed from: X.LJr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41990LJr {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C41990LJr) {
                C41990LJr c41990LJr = (C41990LJr) obj;
                if (this.A02 != c41990LJr.A02 || this.A03 != c41990LJr.A03 || this.A00 != c41990LJr.A00 || this.A01 != c41990LJr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A02 * 31) + this.A03) * 31) + this.A00) * 31) + this.A01;
    }
}
