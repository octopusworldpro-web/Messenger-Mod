package X;

/* loaded from: classes13.dex */
public final class XOI {
    public final int A00;
    public final boolean A01;

    public XOI(boolean z, int i) {
        this.A01 = z;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XOI) {
                XOI xoi = (XOI) obj;
                if (this.A01 != xoi.A01 || this.A00 != xoi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }

    public String toString() {
        boolean z = this.A01;
        int i = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("TrackedScroll(isUserInitiated=");
        A0x.append(z);
        return AbstractC45137MnG.A0U(", reported=", A0x, i);
    }
}
