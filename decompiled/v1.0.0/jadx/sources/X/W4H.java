package X;

/* loaded from: classes13.dex */
public final class W4H {
    public final int A00;
    public final long A01;
    public final String A02;
    public final EnumC67072Wkf A03;
    public final EnumC67072Wkf A04;
    public final EnumC67072Wkf A05;
    public final boolean A06;

    public W4H(String str, EnumC67072Wkf enumC67072Wkf, EnumC67072Wkf enumC67072Wkf2, EnumC67072Wkf enumC67072Wkf3, int i, long j, boolean z) {
        this.A05 = enumC67072Wkf;
        this.A03 = enumC67072Wkf2;
        this.A04 = enumC67072Wkf3;
        this.A06 = z;
        this.A02 = str;
        this.A01 = j;
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W4H) {
                W4H w4h = (W4H) obj;
                if (this.A05 != w4h.A05 || this.A03 != w4h.A03 || this.A04 != w4h.A04 || this.A06 != w4h.A06 || !C65054Vlt.areEqual(this.A02, w4h.A02) || this.A01 != w4h.A01 || this.A00 != w4h.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A01, (AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A05)))) + AbstractC213719y.A05(this.A02)) * 31) + this.A00;
    }

    public String toString() {
        EnumC67072Wkf enumC67072Wkf = this.A05;
        EnumC67072Wkf enumC67072Wkf2 = this.A03;
        EnumC67072Wkf enumC67072Wkf3 = this.A04;
        boolean z = this.A06;
        String str = this.A02;
        long j = this.A01;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(enumC67072Wkf, "GenericData(ssoEligibility=");
        A0v.append(", ntaEligibility=");
        A0v.append(enumC67072Wkf2);
        A0v.append(", ntaSuperEligibility=");
        A0v.append(enumC67072Wkf3);
        A0v.append(", isFeta=");
        A0v.append(z);
        A0v.append(", personalizationData=");
        A0v.append(str);
        A0v.append(AbstractC92359fao.A00(1));
        A0v.append(j);
        return AbstractC45137MnG.A0U(", versionNumber=", A0v, i);
    }
}
