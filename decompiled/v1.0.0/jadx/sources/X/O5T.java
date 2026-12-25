package X;

/* loaded from: classes10.dex */
public final class O5T {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O5T) {
                O5T o5t = (O5T) obj;
                if (!C65054Vlt.areEqual(this.A02, o5t.A02) || this.A01 != o5t.A01 || this.A00 != o5t.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A1D("ImageLoadResult(uri=", this.A02, ", width=", ", height=", ")", this.A01, this.A00);
    }
}
