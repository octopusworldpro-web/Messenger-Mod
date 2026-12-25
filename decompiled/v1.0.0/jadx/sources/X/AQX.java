package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AQX implements InterfaceC27350Dqw {
    public final Integer A00;
    public final Long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    @NeverInline
    public AQX(Integer num, Long l, String str, String str2, String str3, String str4, boolean z) {
        this.A00 = num;
        this.A04 = str;
        this.A05 = str2;
        this.A02 = str3;
        this.A03 = str4;
        this.A01 = l;
        this.A06 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AQX) {
                AQX aqx = (AQX) obj;
                if (this.A00 != aqx.A00 || !C65054Vlt.areEqual(this.A04, aqx.A04) || !C65054Vlt.areEqual(this.A05, aqx.A05) || !C65054Vlt.areEqual(this.A02, aqx.A02) || !C65054Vlt.areEqual(this.A03, aqx.A03) || !C65054Vlt.areEqual(this.A01, aqx.A01) || this.A06 != aqx.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "NULL_STATE_PILLS";
                break;
            case 2:
                str = "SUGGESTED_PROMPT_PILLS";
                break;
            case 3:
                str = "ICEBREAKERS";
                break;
            case 4:
                str = "THREAD_SURFING_PROMPT";
                break;
            case 5:
                str = "ASK_ANYTHING";
                break;
            case 6:
                str = "META_AI_VOICE_CONVERSATION_STARTER";
                break;
            case 7:
                str = "META_AI_TEXT_CONVERSATION_STARTER";
                break;
            case 8:
                str = "META_AI_FAB_HINT";
                break;
            case 9:
                str = "UNSET";
                break;
            default:
                str = "PROMPT_LIBRARY";
                break;
        }
        return AbstractC52542mD.A02(this.A06, (((((((((((str.hashCode() + intValue) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01)) * 31);
    }
}
