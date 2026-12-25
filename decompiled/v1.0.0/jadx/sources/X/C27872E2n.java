package X;

/* renamed from: X.E2n, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27872E2n extends AbstractC27874E2p {
    public long A00;
    public EPT A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27872E2n) {
                C27872E2n c27872E2n = (C27872E2n) obj;
                if (!C65054Vlt.areEqual(this.A01, c27872E2n.A01) || this.A00 != c27872E2n.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC213519w.A04(this.A01));
    }
}
