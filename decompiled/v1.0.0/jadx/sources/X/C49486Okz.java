package X;

/* renamed from: X.Okz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49486Okz implements PT2 {
    public int A00;
    public int A01;

    @Override // X.PT2
    public String DTk() {
        return C0PJ.A0B(this.A01, this.A00, "month_", "_");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49486Okz) {
                C49486Okz c49486Okz = (C49486Okz) obj;
                if (this.A00 != c49486Okz.A00 || this.A01 != c49486Okz.A01) {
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
