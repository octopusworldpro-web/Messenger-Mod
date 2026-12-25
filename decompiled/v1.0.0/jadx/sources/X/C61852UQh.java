package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UQh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61852UQh {
    public EnumC60749Ts7 A00;
    public OUE A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Map A07;

    public static final C61852UQh A00(EnumC60749Ts7 enumC60749Ts7, OUE oue, String str, String str2, String str3, String str4, String str5, java.util.Map map) {
        AbstractC213719y.A1G(str, str2, str3);
        C61852UQh c61852UQh = new C61852UQh();
        c61852UQh.A05 = str;
        c61852UQh.A02 = str2;
        c61852UQh.A03 = str3;
        c61852UQh.A04 = str4;
        c61852UQh.A06 = str5;
        c61852UQh.A07 = map;
        c61852UQh.A01 = oue;
        c61852UQh.A00 = enumC60749Ts7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c61852UQh;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61852UQh) {
                C61852UQh c61852UQh = (C61852UQh) obj;
                if (!C65054Vlt.areEqual(this.A05, c61852UQh.A05) || !C65054Vlt.areEqual(this.A02, c61852UQh.A02) || !C65054Vlt.areEqual(this.A03, c61852UQh.A03) || !C65054Vlt.areEqual(this.A04, c61852UQh.A04) || !C65054Vlt.areEqual(this.A06, c61852UQh.A06) || !C65054Vlt.areEqual(this.A07, c61852UQh.A07) || !C65054Vlt.areEqual(this.A01, c61852UQh.A01) || this.A00 != c61852UQh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A07, (((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
