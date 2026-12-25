package X;

/* loaded from: classes9.dex */
public final class L0Y extends AbstractC41865L8d {
    public final C42612Lgf A00;
    public final long A01;

    public L0Y(C42612Lgf c42612Lgf, long j) {
        this.A01 = j;
        this.A00 = c42612Lgf;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof L0Y) {
                L0Y l0y = (L0Y) obj;
                if (this.A01 != l0y.A01 || !C65054Vlt.areEqual(this.A00, l0y.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
