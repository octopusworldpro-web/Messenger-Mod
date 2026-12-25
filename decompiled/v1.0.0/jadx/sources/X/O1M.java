package X;

/* loaded from: classes10.dex */
public final class O1M {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1M) {
                O1M o1m = (O1M) obj;
                if (this.A00 != o1m.A00 || this.A01 != o1m.A01) {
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
