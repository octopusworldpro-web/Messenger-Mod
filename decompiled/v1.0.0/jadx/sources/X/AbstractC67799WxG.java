package X;

import org.json.JSONObject;

/* renamed from: X.WxG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67799WxG {
    public final String A00() {
        JSONObject put = AnonymousClass001.A1C().put("server_params", AnonymousClass001.A1C().put(AbstractC27616Dvw.A00(66), "how_people_find_and_contact_you").put("entry_point", "SETTINGS")).put("client_input_params", AnonymousClass001.A1C());
        return AbstractC213519w.A0u(AbstractC166118Or.A0E(AbstractC27618Dvy.A0E(C0PJ.A0c("fb-messenger", "://bloks_screen/")).buildUpon().appendQueryParameter("bloks_screen_id", "com.bloks.www.usf.generic_settings_screen").appendQueryParameter("bloks_screen_options", AnonymousClass001.A1C().put("ttrc_marker_id", 719983200).toString()), "bloks_screen_params", put.toString()));
    }
}
