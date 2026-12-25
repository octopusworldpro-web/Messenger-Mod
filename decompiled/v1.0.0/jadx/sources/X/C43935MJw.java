package X;

/* renamed from: X.MJw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43935MJw implements InterfaceC44487Mck {
    public float A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43935MJw) {
                C43935MJw c43935MJw = (C43935MJw) obj;
                if (Float.compare(this.A00, c43935MJw.A00) != 0 || this.A01 != c43935MJw.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (Float.floatToIntBits(this.A00) * 31) + this.A01;
    }
}
