package X;

/* loaded from: classes10.dex */
public final class O27 {
    public int A00;
    public int A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O27) {
                O27 o27 = (O27) obj;
                if (this.A01 != o27.A01 || this.A00 != o27.A00 || this.A02 != o27.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
