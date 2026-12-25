package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* loaded from: classes10.dex */
public final class OUA {
    public final long A00;
    public final long A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final List A08;
    public final boolean A09;

    public OUA(Integer num, String str, String str2, String str3, String str4, String str5, List list, long j, long j2, boolean z) {
        C65054Vlt.A0w(list);
        this.A07 = str;
        this.A03 = str2;
        this.A02 = num;
        this.A08 = list;
        this.A04 = str3;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str4;
        this.A05 = str5;
        this.A09 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUA) {
                OUA oua = (OUA) obj;
                if (!C65054Vlt.areEqual(this.A07, oua.A07) || !C65054Vlt.areEqual(this.A03, oua.A03) || this.A02 != oua.A02 || !this.A08.equals(oua.A08) || !C65054Vlt.areEqual(this.A04, oua.A04) || this.A01 != oua.A01 || this.A00 != oua.A00 || !C65054Vlt.areEqual(this.A06, oua.A06) || !C65054Vlt.areEqual(this.A05, oua.A05) || this.A09 != oua.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A05 = ((AbstractC213719y.A05(this.A07) * 31) + AbstractC213719y.A05(this.A03)) * 31;
        Integer num = this.A02;
        if (num == null) {
            A0A = 0;
        } else {
            int intValue = num.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "USER" : "ASSISTANT", intValue);
        }
        return AbstractC52542mD.A02(this.A09, (((AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, (AnonymousClass002.A05(this.A08, (A05 + A0A) * 31) + AbstractC213719y.A05(this.A04)) * 31)) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A05)) * 31);
    }

    public String toString() {
        Integer num = this.A02;
        long j = this.A01;
        long j2 = this.A00;
        boolean z = this.A09;
        StringBuilder A0x = AnonymousClass001.A0x("State(latestSpeaker=");
        A0x.append(num != null ? 1 - num.intValue() != 0 ? "USER" : "ASSISTANT" : StrictModeDI.empty);
        A0x.append(", userCaptionTurnKey=");
        A0x.append(j);
        A0x.append(", botCaptionTurnKey=");
        A0x.append(j2);
        return C5NC.A0g(", isAwaitingAuthoritativeBotResponseId=", A0x, z);
    }

    public OUA() {
        this(null, null, null, null, null, null, C92368fay.A00, 0L, 0L, false);
    }
}
