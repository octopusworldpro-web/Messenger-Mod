package X;

import java.util.List;

/* renamed from: X.U8j, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61419U8j {
    public U8N A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61419U8j) {
                C61419U8j c61419U8j = (C61419U8j) obj;
                if (this.A02 != c61419U8j.A02 || !C65054Vlt.areEqual(this.A08, c61419U8j.A08) || !C65054Vlt.areEqual(this.A03, c61419U8j.A03) || !C65054Vlt.areEqual(this.A04, c61419U8j.A04) || !C65054Vlt.areEqual(this.A05, c61419U8j.A05) || this.A01 != c61419U8j.A01 || !C65054Vlt.areEqual(this.A06, c61419U8j.A06) || !C65054Vlt.areEqual(this.A07, c61419U8j.A07) || !C65054Vlt.areEqual(this.A00, c61419U8j.A00) || !C65054Vlt.areEqual(this.A09, c61419U8j.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A02.intValue();
        int A09 = (((((((AbstractC27625Dw5.A09(1 != intValue ? "OUTER_POST" : "ATTACHED_STORY", intValue) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31;
        int intValue2 = this.A01.intValue();
        switch (intValue2) {
            case 1:
                str = "FRIENDS";
                break;
            case 2:
                str = "FRIENDS_OF_FRIENDS";
                break;
            case 3:
                str = "EVERYONE";
                break;
            case 4:
                str = "FAMILY";
                break;
            case 5:
                str = "CUSTOM";
                break;
            case 6:
                str = "ONLY_ME";
                break;
            case 7:
                str = "META_INTERNAL";
                break;
            case 8:
                str = "UNKNOWN";
                break;
            default:
                str = "CLOSE_FRIENDS";
                break;
        }
        return AbstractC213519w.A05(this.A09, (((((AbstractC27625Dw5.A0A(str, intValue2, A09) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + C1A0.A02(this.A00)) * 31);
    }
}
