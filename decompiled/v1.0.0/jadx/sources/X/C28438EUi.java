package X;

/* renamed from: X.EUi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28438EUi {
    public InterfaceC31797Gih A00;
    public C28355EQz A01;
    public C28386ESg A02;
    public C28386ESg A03;
    public ER3 A04;
    public EV0 A05;
    public Integer A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28438EUi) {
                C28438EUi c28438EUi = (C28438EUi) obj;
                if (!C65054Vlt.areEqual(this.A07, c28438EUi.A07) || !C65054Vlt.areEqual(this.A01, c28438EUi.A01) || this.A06 != c28438EUi.A06 || !C65054Vlt.areEqual(this.A00, c28438EUi.A00) || !C65054Vlt.areEqual(this.A04, c28438EUi.A04) || !C65054Vlt.areEqual(this.A05, c28438EUi.A05) || !C65054Vlt.areEqual(this.A03, c28438EUi.A03) || !C65054Vlt.areEqual(this.A02, c28438EUi.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A07));
        int intValue = this.A06.intValue();
        switch (intValue) {
            case 1:
                str = "GUARANTEE";
                break;
            case 2:
                str = "PREPAID";
                break;
            case 3:
                str = "UNKNOWN";
                break;
            default:
                str = "POSTPAID";
                break;
        }
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, (AbstractC27625Dw5.A0A(str, intValue, A05) + AnonymousClass002.A04(this.A00)) * 31))));
    }
}
