package X;

/* loaded from: classes10.dex */
public final class O2H {
    public long A00;
    public long A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2H) {
                O2H o2h = (O2H) obj;
                if (this.A01 != o2h.A01 || this.A00 != o2h.A00 || this.A02 != o2h.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)));
    }
}
