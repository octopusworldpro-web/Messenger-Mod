package X;

/* loaded from: classes12.dex */
public final class U89 {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U89) {
                U89 u89 = (U89) obj;
                if (!C65054Vlt.areEqual(this.A03, u89.A03) || this.A01 != u89.A01 || this.A00 != u89.A00 || this.A02 != u89.A02 || this.A04 != u89.A04 || this.A05 != u89.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, (((((AbstractC213519w.A06(this.A03) + this.A01) * 31) + this.A00) * 31) + this.A02) * 31));
    }
}
