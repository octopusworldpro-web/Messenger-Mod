package X;

/* loaded from: classes10.dex */
public final class O2E {
    public int A00;
    public EnumC34401pt A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O2E) {
                O2E o2e = (O2E) obj;
                if (this.A00 != o2e.A00 || this.A02 != o2e.A02 || this.A01 != o2e.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, this.A00 * 31));
    }
}
