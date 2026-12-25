package X;

import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public abstract class X6E {
    public static final JSONObject A00(String str) {
        JSONObject jSONObject = null;
        if (str.length() == 0 || "{}".equals(str)) {
            return null;
        }
        try {
            jSONObject = AbstractC213519w.A1G(str);
            return jSONObject;
        } catch (JSONException e) {
            android.util.Log.w("BloksPrebundledExperimentation", "Unable to decode MobileConfig as JSON", e);
            return jSONObject;
        }
    }
}
