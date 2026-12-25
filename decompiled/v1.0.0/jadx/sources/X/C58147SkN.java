package X;

/* renamed from: X.SkN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58147SkN {
    public final int A00;
    public final int A01;
    public final boolean A02;

    public C58147SkN(int i, int i2, boolean z) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.widget.LineRangeComparator");
                C58147SkN c58147SkN = (C58147SkN) obj;
                if ((this.A02 || c58147SkN.A02) && (this.A01 != c58147SkN.A01 || this.A00 != c58147SkN.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
