package X;

import android.view.View;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import org.json.JSONObject;

/* renamed from: X.Osn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49898Osn implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = AbstractC57732wO.A0R("xma_open_native", "XMA_OPEN_NATIVE");
    public C49901Osq A00;
    public C49903Oss A01;
    public C49905Osu A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String queryParameter;
        android.net.Uri uri;
        AbstractC23096Bae.A1A(0, view, c115225nh, c136186sW);
        if (A03.contains(c136186sW.A08)) {
            if (c136186sW.A00 != null && (uri = c136186sW.A01) != null && AbstractC27628Dw9.A1U(AbstractC213519w.A0u(uri), C5N8.A00(671), false)) {
                return this.A01.F0N(view, c136186sW, c115225nh);
            }
            android.net.Uri uri2 = c136186sW.A01;
            if (uri2 != null) {
                String obj = uri2.toString();
                if (obj != null && AbstractC27628Dw9.A1U(obj, "fb-messenger://topic_subscription_digest", false)) {
                    return this.A02.F0N(view, c136186sW, c115225nh);
                }
                if ("fb-messenger".equals(uri2.getScheme()) && "arena_market".equals(uri2.getHost())) {
                    return this.A00.F0N(view, c136186sW, c115225nh);
                }
                String obj2 = uri2.toString();
                if (obj2 != null && AbstractC27628Dw9.A1U(obj2, "fb-messenger://ai_lookup_entity", false) && uri2.isHierarchical() && (queryParameter = uri2.getQueryParameter("serialized_unified_response")) != null) {
                    try {
                        JSONObject A1G = AbstractC213519w.A1G(queryParameter);
                        if ("topic_subscription_digest".equals(A1G.optString("xma_type", ""))) {
                            String string = A1G.has("digest_content") ? A1G.getString("digest_content") : null;
                            String string2 = A1G.has("search_sources") ? A1G.getString("search_sources") : null;
                            String string3 = A1G.has("topic_title") ? A1G.getString("topic_title") : null;
                            String string4 = A1G.has("topic_emoji") ? A1G.getString("topic_emoji") : null;
                            BotResponseMetadata botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00);
                            String str = botResponseMetadata != null ? botResponseMetadata.A0G : null;
                            C49905Osu c49905Osu = this.A02;
                            String optString = A1G.optString("subscription_id");
                            C65054Vlt.A0r(optString);
                            c49905Osu.A00(C3B9.A0O(optString), string, string3, string4, string2, str);
                            return true;
                        }
                    } catch (Exception e) {
                        C15700sj.A0I("PostNativeCtaHandler", "Failed to parse topic subscription digest", e);
                        return false;
                    }
                }
            }
        }
        return false;
    }
}
