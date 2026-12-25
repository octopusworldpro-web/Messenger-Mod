package X;

/* loaded from: classes7.dex */
public final class ERK {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERK) {
                ERK erk = (ERK) obj;
                if (this.A00 != erk.A00 || this.A01 != erk.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }
}
