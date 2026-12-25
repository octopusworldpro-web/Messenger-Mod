package X;

/* renamed from: X.U9h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61443U9h {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61443U9h) {
                C61443U9h c61443U9h = (C61443U9h) obj;
                if (!C65054Vlt.areEqual(this.A00, c61443U9h.A00) || !C65054Vlt.areEqual(this.A04, c61443U9h.A04) || this.A07 != c61443U9h.A07 || !C65054Vlt.areEqual(this.A06, c61443U9h.A06) || !C65054Vlt.areEqual(this.A05, c61443U9h.A05) || !C65054Vlt.areEqual(this.A01, c61443U9h.A01) || !C65054Vlt.areEqual(this.A03, c61443U9h.A03) || !C65054Vlt.areEqual(this.A02, c61443U9h.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A00))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A04;
        boolean z = this.A07;
        String str3 = this.A06;
        String str4 = this.A05;
        String str5 = this.A01;
        String str6 = this.A03;
        String str7 = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("CanvasBottomsheetItemUiState(displayPrompt=", str);
        A0y.append(", prompt=");
        A0y.append(str2);
        A0y.append(AbstractC92359fao.A00(63));
        A0y.append(z);
        A0y.append(", promptId=");
        A0y.append(str3);
        A0y.append(AnonymousClass000.A00(299));
        A0y.append(str4);
        A0y.append(AbstractC32164Gpz.A00(11));
        A0y.append(str5);
        A0y.append(AbstractC71802Yof.A00(52));
        A0y.append(str6);
        return C5NC.A0e(AnonymousClass000.A00(1267), str7, A0y);
    }
}
