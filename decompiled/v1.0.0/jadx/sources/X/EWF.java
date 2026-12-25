package X;

/* loaded from: classes7.dex */
public final class EWF {
    public EnumC28119EGy A00;
    public EFA A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWF) {
                EWF ewf = (EWF) obj;
                if (!C65054Vlt.areEqual(this.A05, ewf.A05) || this.A07 != ewf.A07 || this.A06 != ewf.A06 || this.A00 != ewf.A00 || !C65054Vlt.areEqual(this.A03, ewf.A03) || !C65054Vlt.areEqual(this.A02, ewf.A02) || !C65054Vlt.areEqual(this.A04, ewf.A04) || this.A01 != ewf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AbstractC213719y.A05(this.A05) * 31)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        return "HatchCredentialDetails(<redacted>)";
    }
}
