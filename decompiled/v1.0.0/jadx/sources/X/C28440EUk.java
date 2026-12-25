package X;

import com.meta.hatch.analytics.HatchScreen;

/* renamed from: X.EUk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28440EUk {
    public HatchScreen A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28440EUk) {
                C28440EUk c28440EUk = (C28440EUk) obj;
                if (this.A01 != c28440EUk.A01 || this.A00 != c28440EUk.A00 || !C65054Vlt.areEqual(this.A06, c28440EUk.A06) || !C65054Vlt.areEqual(this.A07, c28440EUk.A07) || !C65054Vlt.areEqual(this.A04, c28440EUk.A04) || !C65054Vlt.areEqual(this.A05, c28440EUk.A05) || !C65054Vlt.areEqual(this.A03, c28440EUk.A03) || !C65054Vlt.areEqual(this.A02, c28440EUk.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "CART_PANEL";
                break;
            case 2:
                str = "CHECKOUT_OFFER";
                break;
            default:
                str = "CART_WIDGET";
                break;
        }
        return ((((((((AnonymousClass002.A06(this.A06, AnonymousClass002.A05(this.A00, AbstractC27625Dw5.A09(str, intValue))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }
}
