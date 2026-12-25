package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O7g, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48384O7g {
    public static final String A00(EnumC106905Uv enumC106905Uv) {
        switch (C4NB.A02(enumC106905Uv)) {
            case 7:
                return "MSGR__MESSAGE_NOTIFICATION";
            case 11:
                return "MSGR__INBOX__OMNIPICKER";
            case 12:
                return "MSGR__TAB__META_AI_TAB";
            case 14:
            case 15:
                return "MSGR__SEARCH__UNIVERSAL_SEARCH";
            case 17:
                return "MSGR__INBOX__THREAD_LIST";
            case 77:
                return "MSGR__INBOX__FAB";
            case 168:
                return "MSGR__THREAD__SIDE_CHAT";
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                return "MSGR__INBOX__ACTIVE_NOW";
            default:
                return "UNKNOWN";
        }
    }
}
