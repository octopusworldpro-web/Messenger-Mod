package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes13.dex */
public final class XIX {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (X.C0PJ.A0q("/", r3, "/settings/message_settings/frequently_asked_questions/").equals(r6.getPath()) != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0103, code lost:
    
        if ("business_inbox_in_messenger_setting".equals(r6.getQueryParameter("ref")) != false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(android.net.Uri uri, FbUserSession fbUserSession) {
        String path;
        String path2;
        if (uri == null || uri.getPath() == null) {
            return false;
        }
        if (!FZX.A0A(uri) && (uri.getHost() == null || !"business.facebook.com".equals(uri.getHost()))) {
            return false;
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        if (uri.getPath() != null) {
        }
        if ((uri.getPath() == null || !"/page/set/send_message_cta/".equals(uri.getPath()) || uri.getQueryParameter("page_id") == null || !C65054Vlt.areEqual(uri.getQueryParameter("page_id"), str)) && ((uri.getPath() == null || !"/page_promotions/create/".equals(uri.getPath()) || uri.getQueryParameter("objective") == null || !"boosted_post".equals(uri.getQueryParameter("objective"))) && (uri.getPath() == null || !"/pages/boosted_component_v2/view/".equals(uri.getPath()) || uri.getQueryParameter("entry_point") == null || !"promote_action_button".equals(uri.getQueryParameter("entry_point")) || uri.getQueryParameter("page_id") == null || !C65054Vlt.areEqual(uri.getQueryParameter("page_id"), str) || uri.getQueryParameter("product") == null || !"boosted_cta".equals(uri.getQueryParameter("product"))))) {
            if (uri.getPath() != null) {
                if (C0PJ.A0q("/pages/", str, "/manage_promotions/").equals(uri.getPath())) {
                    if (uri.getQueryParameter("ref") != null) {
                    }
                }
            }
            if ((uri.getPath() == null || !"/business_payments/wizard/".equals(uri.getPath())) && (((path = uri.getPath()) == null || !AbstractC27617Dvx.A0s("/business\\/help\\/[0-9]*").A0A(path)) && !"/legal/product_catalog_terms/".equals(uri.getPath()) && !"/legal/commerce_product_merchant_agreement".equals(uri.getPath()) && !"/mcom_uot/".equals(uri.getPath()) && ((path2 = uri.getPath()) == null || !path2.startsWith("/marketplace_local_delivery/")))) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (uri.getPath() == null || uri.getHost() == null || !"business.facebook.com".equals(uri.getHost()) || !MobileConfigUnsafeContext.A0C(A07, 36320146125766355L)) {
                    return false;
                }
            }
        }
        return true;
    }
}
