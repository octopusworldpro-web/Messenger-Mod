package X;

/* loaded from: classes10.dex */
public final class O66 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O66) {
                O66 o66 = (O66) obj;
                if (this.A00 != o66.A00 || this.A01 != o66.A01 || this.A02 != o66.A02 || this.A03 != o66.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A00 * 31) + this.A01) * 31) + this.A02) * 31) + this.A03;
    }

    public String toString() {
        return C0PJ.A1E("MarkerColorConfig(normalBackground=", ", normalText=", ", selectedBackground=", ", selectedText=", ")", this.A00, this.A01, this.A02, this.A03);
    }
}
