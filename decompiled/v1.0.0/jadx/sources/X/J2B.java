package X;

/* loaded from: classes8.dex */
public final class J2B {
    public final EnumC47596Npb A00;
    public final String A01;
    public final InterfaceC102337j43 A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public J2B(EnumC47596Npb enumC47596Npb, String str, InterfaceC102337j43 interfaceC102337j43, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A0w(interfaceC102337j43);
        this.A04 = z;
        this.A05 = z2;
        this.A01 = str;
        this.A02 = interfaceC102337j43;
        this.A07 = z3;
        this.A03 = z4;
        this.A00 = enumC47596Npb;
        this.A06 = z5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof J2B) {
                J2B j2b = (J2B) obj;
                if (this.A04 != j2b.A04 || this.A05 != j2b.A05 || !C65054Vlt.areEqual(this.A01, j2b.A01) || !this.A02.equals(j2b.A02) || this.A07 != j2b.A07 || this.A03 != j2b.A03 || this.A00 != j2b.A00 || this.A06 != j2b.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A02, (AbstractC52542mD.A03(this.A05, C5N9.A09(this.A04)) + AbstractC213719y.A05(this.A01)) * 31)))));
    }
}
