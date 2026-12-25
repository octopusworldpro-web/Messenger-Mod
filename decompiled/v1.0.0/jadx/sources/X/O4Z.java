package X;

/* loaded from: classes10.dex */
public final class O4Z {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O4Z) {
                O4Z o4z = (O4Z) obj;
                if (!this.A00.equals(o4z.A00) || this.A01 != o4z.A01) {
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
        return C0PJ.A1N("DropInGenerationError(message=", this.A00, ", isRetryable=", ")", this.A01);
    }
}
