package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5R6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5R6 {
    public static final int A00(int i) {
        if (i == 0 || i == 1) {
            return 0;
        }
        if (i == 3) {
            return SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
        }
        if (i == 6) {
            return 90;
        }
        if (i == 8) {
            return SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
        }
        return 0;
    }
}
