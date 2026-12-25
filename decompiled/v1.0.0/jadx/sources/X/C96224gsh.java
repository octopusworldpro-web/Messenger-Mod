package X;

/* renamed from: X.gsh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96224gsh {
    public Object A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96224gsh) {
                C96224gsh c96224gsh = (C96224gsh) obj;
                if (!C65054Vlt.areEqual(this.A02, c96224gsh.A02) || !C65054Vlt.areEqual(this.A00, c96224gsh.A00) || this.A04 != c96224gsh.A04 || this.A06 != c96224gsh.A06 || this.A03 != c96224gsh.A03 || !C65054Vlt.areEqual(this.A01, c96224gsh.A01) || this.A05 != c96224gsh.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A04, (AbstractC213519w.A06(this.A02) + AnonymousClass002.A04(this.A00)) * 31))) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParameterInformation(name=");
        A0x.append(this.A02);
        A0x.append(", value=");
        A0x.append(this.A00);
        A0x.append(", fromDefault=");
        A0x.append(this.A04);
        A0x.append(", static=");
        A0x.append(this.A06);
        A0x.append(", compared=");
        A0x.append(this.A03);
        A0x.append(", inlineClass=");
        A0x.append(this.A01);
        A0x.append(", stable=");
        return AbstractC92362far.A0g(A0x, this.A05);
    }
}
