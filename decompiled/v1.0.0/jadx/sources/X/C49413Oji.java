package X;

/* renamed from: X.Oji, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49413Oji implements InterfaceC50929PSs {
    public OJT A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public java.util.Set A0A;

    public final String A00() {
        String str = this.A08;
        if (AbstractC27618Dvy.A1a(str, "custom_card:")) {
            return C0PJ.A0c("custom_tab:", AbstractC27628Dw9.A0j("custom_card:", str));
        }
        return null;
    }

    @Override // X.InterfaceC50929PSs
    public String Dzf() {
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49413Oji) {
                C49413Oji c49413Oji = (C49413Oji) obj;
                if (!C65054Vlt.areEqual(this.A09, c49413Oji.A09) || !C65054Vlt.areEqual(this.A07, c49413Oji.A07) || !C65054Vlt.areEqual(this.A08, c49413Oji.A08) || !C65054Vlt.areEqual(this.A04, c49413Oji.A04) || !C65054Vlt.areEqual(this.A01, c49413Oji.A01) || !C65054Vlt.areEqual(this.A02, c49413Oji.A02) || !C65054Vlt.areEqual(this.A03, c49413Oji.A03) || !C65054Vlt.areEqual(this.A06, c49413Oji.A06) || !C65054Vlt.areEqual(this.A00, c49413Oji.A00) || !C65054Vlt.areEqual(this.A0A, c49413Oji.A0A) || !C65054Vlt.areEqual(this.A05, c49413Oji.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A00, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A09))))))) + AbstractC213719y.A05(this.A06)) * 31)) + C5N9.A07(this.A05);
    }
}
