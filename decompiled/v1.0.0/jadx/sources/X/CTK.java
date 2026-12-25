package X;

/* loaded from: classes6.dex */
public final class CTK extends AbstractC25992CxC {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CTK) {
                CTK ctk = (CTK) obj;
                if (this.A01 != ctk.A01 || this.A00 != ctk.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
