package X;

/* loaded from: classes10.dex */
public final class O4U {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4U) {
                O4U o4u = (O4U) obj;
                if (this.A01 != o4u.A01 || this.A00 != o4u.A00) {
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
        return C0PJ.A0t("LineBreakSpacingConfig(spacingPx=", ", listSpacingPx=", ")", this.A01, this.A00);
    }
}
