package X;

/* renamed from: X.NaT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46794NaT extends AbstractC47863Nu7 {
    public int A00;
    public OJK A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C46794NaT) {
                C46794NaT c46794NaT = (C46794NaT) obj;
                if (this.A00 != c46794NaT.A00 || !C65054Vlt.areEqual(this.A01, c46794NaT.A01)) {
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
