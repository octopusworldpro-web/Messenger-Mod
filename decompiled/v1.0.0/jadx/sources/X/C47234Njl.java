package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.Njl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47234Njl extends AbstractC47917Nuz {
    public Integer A00;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "IG_FEED";
            case 2:
                return "IG_REELS";
            case 3:
                return "FB_FEED";
            case 4:
                return "FB_PROFILE";
            case 5:
                return "FB_VDD";
            case 6:
                return "FB_VOWEL_SHARE";
            case 7:
                return "C50";
            case 8:
                return "MSGR_CALLING";
            default:
                return "IG_DIRECT";
        }
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47234Njl) && this.A00 == ((C47234Njl) obj).A00);
    }

    public int hashCode() {
        Integer num = this.A00;
        return AbstractC27625Dw5.A07(num, A00(num));
    }

    public String toString() {
        Integer num = this.A00;
        return C5N9.A11("AiVoiceFeedbackSurface(surface=", num != null ? A00(num) : StrictModeDI.empty);
    }
}
