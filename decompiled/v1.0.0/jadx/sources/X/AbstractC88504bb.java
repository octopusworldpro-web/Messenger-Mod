package X;

import android.content.Intent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88504bb {
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "home_nested";
            case 2:
                return "pinned_groups";
            case 3:
                return "montage";
            case 4:
                return AbstractC27616Dvw.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            case 5:
                return "people";
            case 6:
                return AbstractC213419v.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
            case 7:
                return "me";
            case 8:
                return AbstractC213419v.A00(950);
            case 9:
                return "games";
            case 10:
                return "active_now";
            case 11:
                return "connections";
            case 12:
                return "workchat_bot";
            case 13:
                return "workchat_meetings";
            case 14:
                return "business_tools_tab";
            case 15:
                return "communities_tab";
            case 16:
                return "ai_tab";
            case 17:
                return "private_reply_tab";
            case 18:
                return "ai_studio_tab";
            case 19:
                return "more_tab";
            case 20:
                return "jewel_tab";
            default:
                return "recents";
        }
    }

    public static final void A01(Intent intent, Integer num, String str) {
        intent.putExtra(str, A00(num));
    }
}
