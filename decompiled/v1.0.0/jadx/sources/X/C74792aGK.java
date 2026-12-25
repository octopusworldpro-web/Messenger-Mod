package X;

/* renamed from: X.aGK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74792aGK {
    public long A00;
    public C145777Rv A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74792aGK) {
                C74792aGK c74792aGK = (C74792aGK) obj;
                if (this.A00 != c74792aGK.A00 || !this.A01.equals(c74792aGK.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((int) this.A00) * 31);
    }

    public String toString() {
        long j = this.A00;
        return AbstractC213819z.A0Y(this.A01, AbstractC65047Vll.A00(79), C5NA.A12(AbstractC65047Vll.A00(465), j));
    }
}
