package X;

import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public final class FU2 {
    public static final EDN A00(Integer num, String str) {
        return new EDN(null, num, C0PJ.A0c("hatch.connector.", str), null, null, null);
    }

    public static final String A01(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final String A02(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return null;
        }
        return AbstractC123676Dq.A05(jsonPrimitive);
    }
}
