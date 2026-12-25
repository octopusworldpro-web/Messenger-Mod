package X;

/* loaded from: classes13.dex */
public final class X08 {
    public int A00;
    public String A01;
    public java.util.Map A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X08) {
                X08 x08 = (X08) obj;
                if (!C65054Vlt.areEqual(this.A02, x08.A02) || !C65054Vlt.areEqual(this.A01, x08.A01) || this.A04 != x08.A04 || this.A00 != x08.A00 || this.A03 != x08.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A01, AnonymousClass002.A04(this.A02) * 31)) + this.A00) * 31);
    }
}
