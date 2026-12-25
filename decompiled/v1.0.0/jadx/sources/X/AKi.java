package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class AKi {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AKi) {
                AKi aKi = (AKi) obj;
                if (!C65054Vlt.areEqual(this.A03, aKi.A03) || !C65054Vlt.areEqual(this.A02, aKi.A02) || !C65054Vlt.areEqual(this.A01, aKi.A01) || this.A00 != aKi.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03)));
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "COMPOSER_TEXT";
                break;
            case 2:
                str = "COMPOSER_AUDIO";
                break;
            case 3:
                str = "COMPOSER_AUDIO_FROM_PREVIEW";
                break;
            case 4:
                str = "COMPOSER_MEDIA_PICKER_GALLERY";
                break;
            case 5:
                str = "MEDIA_DRAG_AND_DROP";
                break;
            case 6:
                str = "COMPOSER_HOT_LIKE";
                break;
            case 7:
                str = "COMPOSER_GIF";
                break;
            case 8:
                str = "COMPOSER_STICKER";
                break;
            case 9:
                str = "COMPOSER_SUGGESTED_GIF";
                break;
            case 10:
                str = "COMPOSER_SUGGESTED_STICKER";
                break;
            case 11:
                str = "COMPOSER_POWER_UP";
                break;
            case 12:
                str = "COMPOSER_INPUT_CONTENT";
                break;
            case 13:
                str = "COMPOSER_ATTACHMENT_PREVIEW";
                break;
            case 14:
                str = "REACTION";
                break;
            case 15:
                str = "SAVED_REPLY";
                break;
            case 16:
                str = "BUMP";
                break;
            case 17:
                str = "QUICK_REPLY";
                break;
            case 18:
                str = "PERSISTENT_MENU";
                break;
            case 19:
                str = "COMPOSER_MONTAGE_CAM_TAB";
                break;
            case 20:
                str = "INLINE_ENTITY";
                break;
            case 21:
                str = AbstractC92359fao.A00(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                break;
            case 22:
                str = "SHARE_SHEET_SHARE";
                break;
            case 23:
                str = "GBF_SHARE";
                break;
            case 24:
                str = "META_AI_INVOCATION";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
