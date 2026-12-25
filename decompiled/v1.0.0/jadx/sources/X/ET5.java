package X;

/* loaded from: classes7.dex */
public final class ET5 {
    public boolean A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ET5) {
                ET5 et5 = (ET5) obj;
                if (this.A01 != et5.A01 || this.A03 != et5.A03 || this.A02 != et5.A02 || this.A00 != et5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, C5N9.A09(this.A01))));
    }
}
