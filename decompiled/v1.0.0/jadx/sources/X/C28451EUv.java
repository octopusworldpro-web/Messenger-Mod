package X;

/* renamed from: X.EUv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28451EUv {
    public FVK A00;
    public String A01;
    public InterfaceC102337j43 A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28451EUv) {
                C28451EUv c28451EUv = (C28451EUv) obj;
                if (!C65054Vlt.areEqual(this.A00, c28451EUv.A00) || this.A06 != c28451EUv.A06 || this.A03 != c28451EUv.A03 || this.A07 != c28451EUv.A07 || this.A04 != c28451EUv.A04 || !C65054Vlt.areEqual(this.A01, c28451EUv.A01) || this.A08 != c28451EUv.A08 || this.A05 != c28451EUv.A05 || !C65054Vlt.areEqual(this.A02, c28451EUv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A03, AbstractC52542mD.A03(this.A06, AbstractC213519w.A04(this.A00)))))))));
    }
}
