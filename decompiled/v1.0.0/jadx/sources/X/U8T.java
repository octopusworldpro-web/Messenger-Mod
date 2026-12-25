package X;

import java.util.List;

/* loaded from: classes12.dex */
public final class U8T {
    public Integer A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public List A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U8T) {
                U8T u8t = (U8T) obj;
                if (this.A02 != u8t.A02 || !C65054Vlt.areEqual(this.A05, u8t.A05) || this.A00 != u8t.A00 || this.A01 != u8t.A01 || this.A06 != u8t.A06 || !C65054Vlt.areEqual(this.A03, u8t.A03) || !C65054Vlt.areEqual(this.A04, u8t.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        String str2;
        int hashCode;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "ACCEPTED";
                break;
            case 2:
                str = "ENDED";
                break;
            default:
                str = "INVITED";
                break;
        }
        int A05 = AnonymousClass002.A05(this.A05, AbstractC27625Dw5.A09(str, intValue));
        int intValue2 = this.A00.intValue();
        switch (intValue2) {
            case 1:
                str2 = "PLAY_AGAIN";
                break;
            case 2:
                str2 = "SEE_LEADERBOARD";
                break;
            default:
                str2 = "PLAY";
                break;
        }
        int A0A = AbstractC27625Dw5.A0A(str2, intValue2, A05);
        Integer num = this.A01;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue3 = num.intValue();
            hashCode = (1 != intValue3 ? "SEE_LEADERBOARD" : "SEE_MORE_GAMES").hashCode() + intValue3;
        }
        return ((AbstractC52542mD.A03(this.A06, (A0A + hashCode) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
