package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OKp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48681OKp {
    public boolean A07 = false;
    public String A06 = null;
    public android.net.Uri A01 = null;
    public String A05 = null;
    public EnumC47724Nrf A03 = null;
    public EnumC47723Nre A02 = null;
    public String A04 = null;
    public int A00 = 0;
    public boolean A0A = false;
    public boolean A09 = true;
    public boolean A08 = true;

    public C48681OKp() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48681OKp) {
                C48681OKp c48681OKp = (C48681OKp) obj;
                if (this.A07 != c48681OKp.A07 || !C65054Vlt.areEqual(this.A06, c48681OKp.A06) || !C65054Vlt.areEqual(this.A01, c48681OKp.A01) || !C65054Vlt.areEqual(this.A05, c48681OKp.A05) || this.A03 != c48681OKp.A03 || this.A02 != c48681OKp.A02 || !C65054Vlt.areEqual(this.A04, c48681OKp.A04) || this.A00 != c48681OKp.A00 || this.A0A != c48681OKp.A0A || this.A09 != c48681OKp.A09 || this.A08 != c48681OKp.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0A, (((((((((((((C5N9.A09(this.A07) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A04)) * 31) + this.A00) * 31)));
    }
}
