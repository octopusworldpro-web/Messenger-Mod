package X;

/* loaded from: classes10.dex */
public final class OJJ {
    public final int A00;
    public final int A01;

    public OJJ(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OJJ) {
                OJJ ojj = (OJJ) obj;
                if (this.A01 != ojj.A01 || this.A00 != ojj.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
