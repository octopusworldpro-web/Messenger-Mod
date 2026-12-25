package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes12.dex */
public final class U91 {
    public void A00(C76689avF c76689avF) {
        Context context = c76689avF.A00;
        if (context != null) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("node_id", "meta_pay_wallet");
                A1C.put(AbstractC92359fao.A00(16), "true");
                A1C.put("tab", ConstantsKt.CAMERA_ID_BACK);
                android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("fb").authority("acredirect").appendQueryParameter("entrypoint", "autofill_browser_settings").appendQueryParameter(AbstractC65047Vll.A00(59), AnonymousClass000.A00(1033)), C4NA.A00(168), A1C.toString());
                if (A0E != null) {
                    AbstractC12860nY.A0A(context, new Intent("android.intent.action.VIEW", A0E));
                }
            } catch (JSONException e) {
                C15700sj.A0H("MPWDeepLinkHelper", "Failed to build Account Center deep link", e);
            }
        }
    }

    public void A01(C76689avF c76689avF) {
        Context context = c76689avF.A00;
        if (context != null) {
            Intent intent = new Intent();
            intent.setClassName(context, "com.facebook.onsitesignals.autofill.AutofillFullScreenActivity");
            intent.addFlags(268435456);
            intent.putExtra("activity_resource", "browser_settings");
            AbstractC23097Baf.A10(context, intent);
        }
    }

    public void A02(C76689avF c76689avF, String str) {
        C65054Vlt.A14(str);
        Context context = c76689avF.A00;
        if (context != null) {
            Intent intent = new Intent();
            intent.setClassName(context, "com.facebook.onsitesignals.autofill.AutofillFullScreenActivity");
            intent.putExtra("activity_resource", "open_link");
            intent.putExtra("link_type", EnumC95011gVa.A03);
            intent.putExtra("link_url", str);
            AbstractC12860nY.A0A(context, intent);
        }
    }
}
