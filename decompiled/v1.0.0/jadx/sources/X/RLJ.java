package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.endtoend.EndToEnd;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class RLJ {
    public static final boolean A00(Context context, Intent intent) {
        Intent intent2;
        C007704c c007704c = new C007704c();
        c007704c.A01();
        c007704c.A04("FACEBOOK_REACT_NATIVE_MODULE");
        c007704c.A04("FACEBOOK_NOTIFICATION_MODULE");
        c007704c.A04("FACEBOOK_WIDGET_MODULE");
        c007704c.A04("FACEBOOK_PAGES_URI_MODULE");
        c007704c.A04("FACEBOOK_NT_URI_MODULE");
        c007704c.A04("FACEBOOK_PROFILE_PROMPT_MODULE");
        c007704c.A04("FACEBOOK_PROFILE_SWITCH_MODULE");
        c007704c.A04("FACEBOOK_PROFILE_MENTIONS_SETTINGS_MODULE");
        c007704c.A04("FACEBOOK_TRUEBLUE_MODULE");
        c007704c.A04("FACEBOOK_BLOKS_URI_BRIDGE_MODULE");
        c007704c.A04("FACEBOOK_SHOPS_BLOKS_BRIDGE_MODULE");
        c007704c.A04("FACEBOOK_PAY_URI_MODULE");
        c007704c.A04(AnonymousClass000.A00(715));
        c007704c.A04("FACEBOOK_BOOKMARK_MODULE");
        c007704c.A04("FACEBOOK_CLOSE_FRIENDS_LIST_MANAGEMENT_URI");
        c007704c.A04("MESSENGER_QP_PLATFORM_BLOKS_MESSENGER_REQUEST");
        c007704c.A04("FACEBOOK_QUICKSILVER_MODULE");
        c007704c.A04("FACEBOOK_GAMING_DMA");
        c007704c.A04("FACEBOOK_SEARCH_MODULE");
        c007704c.A04("FACEBOOK_EBM_CONTAINER");
        c007704c.A04(AbstractC23092Baa.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));
        c007704c.A04("FACEBOOK_WAIST_BLOKS_URI");
        C007804d A00 = c007704c.A00();
        if (!A00.A04(context, intent)) {
            C007704c c007704c2 = new C007704c();
            c007704c2.A01();
            if ((!c007704c2.A00().A04(context, intent) || !intent.hasExtra("extra_source_intent") || (intent2 = (Intent) intent.getParcelableExtra("extra_source_intent")) == null || !A00.A04(context, intent2)) && !EndToEnd.isRunningEndToEndTest()) {
                return false;
            }
        }
        return true;
    }
}
