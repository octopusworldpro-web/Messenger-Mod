package X;

/* loaded from: classes6.dex */
public final class CTJ extends AbstractC25992CxC {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CTJ) {
                CTJ ctj = (CTJ) obj;
                if (this.A01 != ctj.A01 || this.A00 != ctj.A00) {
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
