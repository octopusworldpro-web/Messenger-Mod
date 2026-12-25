package X;

/* loaded from: classes7.dex */
public final class EUG {
    public float A00;
    public C27720Dxi A01;
    public InterfaceC101607irY A02;
    public EnumC95006gVU A03;
    public C29319FNx A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EUG) {
                EUG eug = (EUG) obj;
                if (!C65054Vlt.areEqual(this.A05, eug.A05) || !G0H.A0A(this.A00, eug.A00) || !C65054Vlt.areEqual(this.A04, eug.A04) || !C65054Vlt.areEqual(this.A01, eug.A01) || !C65054Vlt.areEqual(this.A02, eug.A02) || this.A03 != eug.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, C1A0.A01(AbstractC213519w.A06(this.A05), this.A00)))));
    }
}
