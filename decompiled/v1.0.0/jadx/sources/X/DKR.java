package X;

/* loaded from: classes6.dex */
public final class DKR {
    public final int A00;
    public final int A01;

    public DKR(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKR) {
                DKR dkr = (DKR) obj;
                if (this.A01 != dkr.A01 || this.A00 != dkr.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0t("ArenaXmdsIcon(outlineRes=", ", filledRes=", ")", this.A01, this.A00);
    }
}
