package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.lRq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109788lRq {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "NFC_NOT_AVAILABLE";
            case 1:
                return "NFC_DISABLED";
            case 2:
                return "TAG_LOST";
            case 3:
                return "CARD_NOT_SUPPORTED";
            case 4:
                return AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            default:
                return "SYSTEM_ERROR";
        }
    }
}
