package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;

/* loaded from: classes7.dex */
public abstract class FRW {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\[(image|file):(\\S+)\\s+(\\S+)]");
    public static final JsonObject A01 = AbstractC27620Dw0.A1C();

    public static final String A00(String str, JsonObject jsonObject) {
        String A0y;
        String A06 = AbstractC29473FYo.A06(str, jsonObject);
        if (A06 == null || (A0y = C5NA.A0y(A06)) == null || A0y.length() == 0) {
            return null;
        }
        return A0y;
    }

    public static final List A01(JsonArray jsonArray) {
        String A06;
        if (jsonArray == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = jsonArray.iterator();
        while (it.hasNext()) {
            JsonElement A1J = AbstractC27618Dvy.A1J(it);
            if (A1J instanceof JsonPrimitive) {
                JsonPrimitive jsonPrimitive = (JsonPrimitive) A1J;
                if (jsonPrimitive.A01()) {
                    String A0y = C5NA.A0y(jsonPrimitive.A00());
                    AbstractC27621Dw1.A1C(A0y, A11);
                }
            } else if ((A1J instanceof JsonObject) && (A06 = AbstractC29473FYo.A06("emoji", (JsonObject) A1J)) != null && (A0y = C5NA.A0y(A06)) != null) {
                AbstractC27621Dw1.A1C(A0y, A11);
            }
        }
        return A11;
    }
}
