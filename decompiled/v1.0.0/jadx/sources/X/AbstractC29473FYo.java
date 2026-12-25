package X;

import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.FYo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29473FYo {
    public static final int A00(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        Integer A03;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A03 = AbstractC123676Dq.A03(jsonPrimitive)) == null) {
            return 0;
        }
        return A03.intValue();
    }

    public static final long A01(String str, JsonObject jsonObject, long j) {
        JsonPrimitive jsonPrimitive;
        Long A04;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        return (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A04 = AbstractC123676Dq.A04(jsonPrimitive)) == null) ? j : A04.longValue();
    }

    public static String A02(String str, String str2, JsonObject jsonObject) {
        String A03 = A03(str, "", jsonObject);
        return A03.length() > 0 ? A03 : str2;
    }

    public static final String A03(String str, String str2, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        String A05;
        AbstractC213719y.A1G(jsonObject, str, str2);
        Object obj = jsonObject.get(str);
        return (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A05 = AbstractC123676Dq.A05(jsonPrimitive)) == null) ? str2 : A05;
    }

    public static String A04(String str, JsonObject jsonObject) {
        String A03 = A03(str, "", jsonObject);
        if (A03.length() > 0) {
            return A03;
        }
        return null;
    }

    public static String A05(String str, JsonObject jsonObject) {
        return A03(str, "", jsonObject);
    }

    public static final String A06(String str, JsonObject jsonObject) {
        JsonPrimitive jsonPrimitive;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        if (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null) {
            return null;
        }
        return AbstractC123676Dq.A05(jsonPrimitive);
    }

    public static final JsonArray A07(String str, JsonObject jsonObject) {
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        if (obj instanceof JsonArray) {
            return (JsonArray) obj;
        }
        return null;
    }

    public static final JsonObject A08(String str, JsonObject jsonObject) {
        C65054Vlt.A13(jsonObject);
        C65054Vlt.A14(str);
        Object obj = jsonObject.get(str);
        if (obj instanceof JsonObject) {
            return (JsonObject) obj;
        }
        return null;
    }

    public static JsonObject A09(JsonObject jsonObject) {
        return A08("payload", jsonObject);
    }

    public static final boolean A0A(String str, JsonObject jsonObject, boolean z) {
        JsonPrimitive jsonPrimitive;
        Boolean A02;
        C65054Vlt.A13(jsonObject);
        Object obj = jsonObject.get(str);
        return (!(obj instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj) == null || (A02 = AbstractC123676Dq.A02(jsonPrimitive)) == null) ? z : A02.booleanValue();
    }
}
