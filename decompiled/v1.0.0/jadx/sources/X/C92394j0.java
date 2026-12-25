package X;

/* renamed from: X.4j0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92394j0 {
    public final int A00;
    public final int A01;

    public C92394j0(int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.fresco.urimod.Dimensions");
                C92394j0 c92394j0 = (C92394j0) obj;
                if (this.A01 != c92394j0.A01 || this.A00 != c92394j0.A00) {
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
        return C0PJ.A0A(this.A01, this.A00, "x");
    }
}
