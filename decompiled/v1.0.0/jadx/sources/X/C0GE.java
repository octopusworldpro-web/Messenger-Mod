package X;

import android.os.Build;
import android.os.SystemProperties;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GE, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0GE {
    public static final java.util.Map A00 = new HashMap<String, String>() { // from class: X.0GF
        {
            put("31", "build.version.extensions.r");
            put("32", "build.version.extensions.s");
            put("33", "build.version.extensions.tiramisu");
        }
    };

    public static JSONObject A00() {
        java.util.Map map;
        JSONObject jSONObject = new JSONObject();
        if (Build.VERSION.SDK_INT >= 31) {
            map = C0GG.A00();
        } else {
            try {
                map = (java.util.Map) SdkExtensions.class.getMethod("getAllExtensionVersions", null).invoke(null, null);
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                AbstractC197910m.A00().F9k("SdkExtVer", e, null);
                map = null;
            }
        }
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                try {
                    jSONObject.put(entry.getKey().toString(), entry.getValue().toString());
                } catch (JSONException e2) {
                    InterfaceC197710g.A00("SdkExtVer", e2, null);
                }
            }
        }
        if (jSONObject.length() == 0) {
            jSONObject = new JSONObject();
            try {
                for (Map.Entry entry2 : A00.entrySet()) {
                    String str = SystemProperties.get((String) entry2.getValue(), "");
                    if (!TextUtils.isEmpty(str)) {
                        jSONObject.put((String) entry2.getKey(), str);
                    }
                }
            } catch (JSONException e3) {
                AbstractC197910m.A00().F9k("SdkExtVerSysProp", e3, null);
                return jSONObject;
            }
        }
        return jSONObject;
    }
}
