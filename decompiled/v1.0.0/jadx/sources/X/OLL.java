package X;

/* loaded from: classes10.dex */
public final class OLL {
    public final int A00;
    public final int A01;

    public OLL(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLL) {
                OLL oll = (OLL) obj;
                if (this.A01 != oll.A01 || this.A00 != oll.A00) {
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
        return C0PJ.A0t("HeaderSpacing(topSpacingPx=", ", bottomSpacingPx=", ")", this.A01, this.A00);
    }
}
