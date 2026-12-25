package X;

/* renamed from: X.dTQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85145dTQ {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85145dTQ) {
                C85145dTQ c85145dTQ = (C85145dTQ) obj;
                if (this.A01 != c85145dTQ.A01 || this.A00 != c85145dTQ.A00) {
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
        return C0PJ.A0t("VectorCanvasInputData(width=", ", height=", ")", this.A01, this.A00);
    }
}
