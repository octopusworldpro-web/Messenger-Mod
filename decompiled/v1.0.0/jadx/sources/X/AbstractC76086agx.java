package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.agx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76086agx {
    public static String A00(Integer num) {
        return A01(num);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return AbstractC166098Op.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            case 1:
                return "PERMISSION_DENIED";
            case 2:
                return "INSUFFICIENT_STORAGE";
            case 3:
                return AbstractC92359fao.A00(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
            case 4:
                return "TIMEOUT";
            case 5:
                return "FORMAT_MISMATCH";
            default:
                return "STAGED_COPY_MISSING";
        }
    }
}
