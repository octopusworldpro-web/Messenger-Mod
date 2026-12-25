package X;

/* renamed from: X.EUz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28455EUz {
    public C28349EQt A00;
    public C28352EQw A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public java.util.Map A05;
    public InterfaceC102337j43 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28455EUz) {
                C28455EUz c28455EUz = (C28455EUz) obj;
                if (!C65054Vlt.areEqual(this.A01, c28455EUz.A01) || !C65054Vlt.areEqual(this.A04, c28455EUz.A04) || this.A07 != c28455EUz.A07 || this.A09 != c28455EUz.A09 || this.A08 != c28455EUz.A08 || !C65054Vlt.areEqual(this.A03, c28455EUz.A03) || !C65054Vlt.areEqual(this.A05, c28455EUz.A05) || !C65054Vlt.areEqual(this.A06, c28455EUz.A06) || !C65054Vlt.areEqual(this.A02, c28455EUz.A02) || !C65054Vlt.areEqual(this.A00, c28455EUz.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A07, ((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A04)) * 31)))))) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
