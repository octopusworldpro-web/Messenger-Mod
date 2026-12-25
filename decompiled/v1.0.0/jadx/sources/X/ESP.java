package X;

/* loaded from: classes7.dex */
public final class ESP {
    public String A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ESP) {
                ESP esp = (ESP) obj;
                if (!C65054Vlt.areEqual(this.A01, esp.A01) || !C65054Vlt.areEqual(this.A00, esp.A00) || this.A02 != esp.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31);
    }
}
