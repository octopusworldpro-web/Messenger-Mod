package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.lX5, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110069lX5 {
    public static final C110069lX5 A00 = new C110069lX5();
    public static final String[] A01;

    static {
        String[] strArr = new String[128];
        int i = 0;
        do {
            strArr[i] = StringFormatUtil.formatStrLocaleSafe("\\u%04x", Integer.valueOf(i));
            i++;
        } while (i < 32);
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = LogCatCollector.COMPRESS_NEWLINE;
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        strArr[60] = "\\u003c";
        strArr[62] = "\\u003e";
        strArr[38] = "\\u0026";
        strArr[61] = "\\u003d";
        strArr[39] = "\\u0027";
        A01 = strArr;
    }

    private final Object A00(Object obj) {
        if (obj instanceof JSONObject) {
            return A02((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return ((obj instanceof Integer) || (obj instanceof Boolean)) ? obj : A01(obj.toString(), true);
        }
        JSONArray jSONArray = (JSONArray) obj;
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                Object obj2 = jSONArray.get(i);
                C65054Vlt.A0r(obj2);
                jSONArray2.put(A00(obj2));
            } catch (JSONException unused) {
            }
        }
        return jSONArray2;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0017 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(String str, boolean z) {
        int i;
        String A002;
        StringBuilder A0s = AnonymousClass001.A0s();
        for (int i2 = 0; i2 < str.length(); i2++) {
            char charAt = str.charAt(i2);
            if (charAt == '\\') {
                if (z) {
                    A002 = "\\\\\\\\";
                }
                A002 = A01[charAt];
                if (A002 != null) {
                }
                A002 = String.valueOf(charAt);
            } else {
                if (charAt >= 128) {
                    if (charAt != 8232) {
                        i = charAt == 8233 ? 95 : 94;
                        A002 = String.valueOf(charAt);
                    }
                    A002 = AbstractC27616Dvw.A00(i);
                }
                A002 = A01[charAt];
                if (A002 != null) {
                }
                A002 = String.valueOf(charAt);
            }
            A0s.append(A002);
        }
        return A0s.toString();
    }

    public static final JSONObject A02(JSONObject jSONObject) {
        JSONObject jSONObject2 = new JSONObject();
        Iterator<String> keys = jSONObject.keys();
        C65054Vlt.A0r(keys);
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            try {
                C110069lX5 c110069lX5 = A00;
                C65054Vlt.A16(A0p);
                String A012 = A01(A0p, true);
                Object obj = jSONObject.get(A0p);
                C65054Vlt.A0r(obj);
                jSONObject2.put(A012, c110069lX5.A00(obj));
            } catch (JSONException unused) {
            }
        }
        return jSONObject2;
    }

    public final String A03(String str) {
        C65054Vlt.A17(str, 0);
        try {
            return AbstractC61833Aw.A0D(A02(new JSONObject(str)).toString(), "\\\\", "\\");
        } catch (JSONException unused) {
            return A01(str, false);
        }
    }
}
