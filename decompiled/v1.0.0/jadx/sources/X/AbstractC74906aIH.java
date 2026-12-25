package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.aIH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74906aIH {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("business_ai_agent_ux");
        if (A5e.isSampled()) {
            A5e.AA7("page_id", "");
            A5e.AA7(TraceFieldType.AdhocEventName, str2);
            A5e.AA7("event_target", "shopify_cart_token");
            A5e.AA7("event_target_id", null);
            A5e.AA7("event_target_index", null);
            A5e.A8k("event_target_info", map);
            A5e.AA7("biz_ai_agent_mode", "VOICE");
            A5e.AA7("ad_id", str);
            A5e.AA7("pill_id", "");
            A5e.AA7("ad_impression_token", null);
            A5e.AA7("prompt_info", null);
            A5e.AA7("event_location", "iab");
            A5e.AA7("voice_session_id", null);
            A5e.Eg3();
        }
    }
}
