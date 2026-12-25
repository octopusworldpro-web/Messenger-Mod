package X;

/* loaded from: classes12.dex */
public final class U66 {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U66) {
                U66 u66 = (U66) obj;
                if (Float.compare(this.A00, u66.A00) != 0 || this.A01 != u66.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A00(this.A00) + this.A01;
    }
}
