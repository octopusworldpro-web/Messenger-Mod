package X;

import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.OPd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48777OPd {
    public static final List A00 = Arrays.asList("source_message_id", "full_text", "household_id", "destination_view_id", "destination_view_name", "destination_widget_type", "change_count", "pending_count", "special_change_kind", "approver_ids", "event_owner_id");

    /* JADX WARN: Removed duplicated region for block: B:15:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(A53 a53) {
        JSONObject jSONObject;
        Object obj;
        String str;
        C65054Vlt.A17(a53, 0);
        try {
            str = a53.A04;
        } catch (JSONException unused) {
        }
        if (str != null) {
            jSONObject = AbstractC213519w.A1G(str);
            JSONArray put = new JSONArray().put(a53.A02.toString()).put(AnonymousClass002.A10(jSONObject));
            if (jSONObject != null) {
                Object obj2 = a53.A03;
                if (obj2 == null) {
                    obj2 = JSONObject.NULL;
                }
                put.put(obj2);
            } else {
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    try {
                        obj = jSONObject.opt(AnonymousClass001.A0p(it));
                        if (obj instanceof JSONArray) {
                            ((JSONArray) obj).toString(0);
                        }
                        if (obj instanceof JSONObject) {
                            ((JSONObject) obj).toString(0);
                        }
                    } catch (JSONException unused2) {
                        obj = null;
                    }
                    if (obj == null || obj.equals(JSONObject.NULL) || obj.equals("")) {
                        obj = JSONObject.NULL;
                    }
                    put.put(obj);
                }
            }
            byte[] digest = MessageDigest.getInstance("SHA-256").digest(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(put)));
            C65054Vlt.A16(digest);
            return C0PJ.A0c("homebase_summary_v1:", AbstractC27621Dw1.A0Z(digest, 19));
        }
        jSONObject = null;
        JSONArray put2 = new JSONArray().put(a53.A02.toString()).put(AnonymousClass002.A10(jSONObject));
        if (jSONObject != null) {
        }
        byte[] digest2 = MessageDigest.getInstance("SHA-256").digest(AbstractC27617Dvx.A1b(AbstractC213519w.A0u(put2)));
        C65054Vlt.A16(digest2);
        return C0PJ.A0c("homebase_summary_v1:", AbstractC27621Dw1.A0Z(digest2, 19));
    }
}
