package X;

/* renamed from: X.Urc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62945Urc implements VYW {
    public EnumC60702TrL A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public InterfaceC102337j43 A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62945Urc) {
                C62945Urc c62945Urc = (C62945Urc) obj;
                if (!C65054Vlt.areEqual(this.A01, c62945Urc.A01) || !C65054Vlt.areEqual(this.A04, c62945Urc.A04) || !C65054Vlt.areEqual(this.A03, c62945Urc.A03) || this.A00 != c62945Urc.A00 || !C65054Vlt.areEqual(this.A05, c62945Urc.A05) || this.A06 != c62945Urc.A06 || !C65054Vlt.areEqual(this.A02, c62945Urc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A03)) * 31))) + C5N9.A07(this.A02);
    }
}
