package X;

/* renamed from: X.EUu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28450EUu {
    public C28338EQi A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28450EUu) {
                C28450EUu c28450EUu = (C28450EUu) obj;
                if (!C65054Vlt.areEqual(this.A05, c28450EUu.A05) || !C65054Vlt.areEqual(this.A07, c28450EUu.A07) || !C65054Vlt.areEqual(this.A04, c28450EUu.A04) || !C65054Vlt.areEqual(this.A06, c28450EUu.A06) || !C65054Vlt.areEqual(this.A03, c28450EUu.A03) || !C65054Vlt.areEqual(this.A01, c28450EUu.A01) || !C65054Vlt.areEqual(this.A02, c28450EUu.A02) || this.A08 != c28450EUu.A08 || !C65054Vlt.areEqual(this.A00, c28450EUu.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (((((((AnonymousClass002.A06(this.A04, (AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
