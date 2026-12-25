package X;

import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.6J1, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6J1 {
    public static final C6J1 A00 = new C6J1();

    public static final Integer A00(JsonObject jsonObject) {
        JsonElement jsonElement = (JsonElement) jsonObject.get(C4NA.A00(943));
        if (jsonElement != null) {
            return AbstractC123676Dq.A03(AbstractC123676Dq.A0A(jsonElement));
        }
        return null;
    }

    public static final Long A01(String str, JsonObject jsonObject) {
        JsonElement jsonElement = (JsonElement) jsonObject.get(str);
        if (jsonElement != null) {
            return AbstractC123676Dq.A04(AbstractC123676Dq.A0A(jsonElement));
        }
        return null;
    }

    public static final String A02(String str, JsonObject jsonObject) {
        JsonElement jsonElement = (JsonElement) jsonObject.get(str);
        if (jsonElement != null) {
            return AbstractC123676Dq.A05(AbstractC123676Dq.A0A(jsonElement));
        }
        return null;
    }

    public static final JsonObject A03(C6CO c6co) {
        C65054Vlt.A13(c6co);
        String str = c6co.A03;
        if (str != null) {
            return AbstractC123676Dq.A06(C32Z.A03.A04(str));
        }
        throw AnonymousClass001.A0P("Jewel actionParams property cannot be null");
    }

    public final String A04(C6CO c6co, String str) {
        String A05;
        C65054Vlt.A13(c6co);
        JsonElement jsonElement = (JsonElement) A03(c6co).get("additional_params");
        if (jsonElement != null && (A05 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(jsonElement))) != null) {
            try {
                JsonElement jsonElement2 = (JsonElement) AbstractC123676Dq.A06(C32Z.A03.A04(A05)).get(str);
                if (jsonElement2 != null) {
                    return AbstractC123676Dq.A05(AbstractC123676Dq.A0A(jsonElement2));
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public final JsonObject A05(C6CO c6co, String str, String str2) {
        C65054Vlt.A13(c6co);
        C65054Vlt.A0v(str2);
        JsonObject A03 = A03(c6co);
        C6J6 c6j6 = new C6J6();
        C6J7.A02(str, str2, c6j6);
        return new JsonObject(AbstractC45141MnL.A0B(A03, new JsonObject(c6j6.A00)));
    }
}
