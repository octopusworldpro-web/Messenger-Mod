package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC34801qn {
    public static C1PO A00(int i) {
        switch (i) {
            case 133654108:
            case 284388923:
                return C1PO.A0B;
            case 500474043:
            case 621096115:
            case 683840282:
            case 684666470:
            case 826998968:
            case 1106136952:
            case 1467766084:
            case 1541711849:
            case 1652198350:
            case 1702417767:
            case 1802284869:
            case 1804463098:
            case 1974166939:
                return C1PO.A05;
            default:
                return null;
        }
    }

    public static String A01(int i) {
        switch (i) {
            case 133654108:
                return "android_facebook_video_cache_startup_db";
            case 284388923:
                return "android_facebook_video_cache_room_db";
            case 500474043:
                return "android_fbapps_dcp";
            case 621096115:
                return "android_facebook_payments_db";
            case 683840282:
                return "android_facebook_graph_cursors_user_scoped_db";
            case 684666470:
                return "android_facebook_contacts_db";
            case 826998968:
                return "android_facebook_stickers_db";
            case 1106136952:
                return "android_messenger_contact_ranking_db";
            case 1467766084:
                return "android_messenger_emoji_db_scoped";
            case 1541711849:
                return "android_facebook_screentime";
            case 1652198350:
                return "android_messenger_federated_analytics_db";
            case 1702417767:
                return "android_facebook_offline_mode";
            case 1802284869:
                return "android_facebook_payment_pin_db";
            case 1804463098:
                return "android_messenger_threads_db2";
            case 1974166939:
                return "android_messenger_gif_db_scoped";
            default:
                return null;
        }
    }

    public static String A02(int i) {
        switch (i) {
            case 133654108:
                return "video_cache_startup_database";
            case 284388923:
                return "video_cache_room_database";
            case 500474043:
                return "devicecomputationplatform";
            case 621096115:
                return "payments_db";
            case 683840282:
                return "graph_cursors_uid";
            case 684666470:
                return "android_facebook_contacts_db";
            case 826998968:
                return "stickers_db";
            case 1106136952:
                return "contact_ranking_db";
            case 1467766084:
                return "messaging_emoji_db_scoped";
            case 1541711849:
                return "screentime_database";
            case 1652198350:
                return C5N8.A00(665);
            case 1702417767:
                return "offline_mode_db_scoped";
            case 1802284869:
                return "payment_pin_db";
            case 1804463098:
                return C4NA.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
            case 1974166939:
                return "gif_db_scoped_database";
            default:
                return null;
        }
    }

    public static int[] A03() {
        return new int[]{284388923, 1802284869, 684666470, 133654108, 1541711849, 500474043, 1974166939, 826998968, 1652198350, 1106136952, 621096115, 1804463098, 1467766084, 683840282, 1702417767};
    }
}
