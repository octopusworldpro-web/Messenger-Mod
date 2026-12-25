package X;

/* loaded from: classes9.dex */
public final class LIw {
    public int A00;
    public C42596LgN A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LIw) {
                LIw lIw = (LIw) obj;
                if (this.A00 != lIw.A00 || !C65054Vlt.areEqual(this.A01, lIw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, this.A00 * 31);
    }
}
