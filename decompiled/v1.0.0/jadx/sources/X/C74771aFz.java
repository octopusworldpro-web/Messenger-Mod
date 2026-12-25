package X;

/* renamed from: X.aFz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74771aFz {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74771aFz) {
                C74771aFz c74771aFz = (C74771aFz) obj;
                if (this.A01 != c74771aFz.A01 || this.A00 != c74771aFz.A00) {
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
        return C0PJ.A0t("QuicksnapCardBlurSpec(sizePx=", ", radiusPx=", ")", this.A01, this.A00);
    }
}
