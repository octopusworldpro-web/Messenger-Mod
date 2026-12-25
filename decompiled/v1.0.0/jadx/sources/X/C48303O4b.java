package X;

/* renamed from: X.O4b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48303O4b {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48303O4b) {
                C48303O4b c48303O4b = (C48303O4b) obj;
                if (!C65054Vlt.areEqual(this.A00, c48303O4b.A00) || this.A01 != c48303O4b.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("FaceSwapGenerationError(message=", this.A00, ", isRetryable=", ")", this.A01);
    }
}
