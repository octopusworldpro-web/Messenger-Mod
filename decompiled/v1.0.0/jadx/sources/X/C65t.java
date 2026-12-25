package X;

import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.65t, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C65t {
    public static int A00(String str, JSONObject jSONObject, int i) {
        try {
            return jSONObject.getInt(str);
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get integer from JSON", e);
            return i;
        }
    }

    public static long A01(String str, JSONObject jSONObject, long j) {
        try {
            return jSONObject.getLong(str);
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get long from JSON", e);
            return j;
        }
    }

    public static String A02(JSONObject jSONObject, String str) {
        try {
            return jSONObject.getString(str);
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get nullable string from JSON", e);
            return null;
        }
    }

    public static String A03(JSONObject jSONObject, String str) {
        try {
            return jSONObject.getString(str);
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get string from JSON", e);
            return "";
        }
    }

    public static HashMap A04(String str, JSONObject jSONObject) {
        try {
            JSONObject jSONObject2 = jSONObject.getJSONObject(str);
            HashMap hashMap = new HashMap();
            Iterator<String> keys = jSONObject2.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                hashMap.put(A0p, jSONObject2.getString(A0p));
            }
            return hashMap;
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get string map from JSON", e);
            return AnonymousClass001.A14();
        }
    }

    public static boolean A05(String str, JSONObject jSONObject) {
        try {
            return jSONObject.getBoolean(str);
        } catch (JSONException e) {
            AbstractC15760sp.A03("HeadersJSONUtils", "Failed to get boolean from JSON", e);
            return false;
        }
    }
}
