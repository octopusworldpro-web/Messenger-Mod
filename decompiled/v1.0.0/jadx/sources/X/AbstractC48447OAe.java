package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OAe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48447OAe {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "contextual";
            case 2:
                return "event_reminder";
            default:
                return C4NA.A00(SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER);
        }
    }
}
