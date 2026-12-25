package X;

import com.meta.hatch.model.JSONState;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.F9w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29215F9w {
    public static final String A00(JSONState jSONState) {
        C65054Vlt.A13(jSONState);
        return (String) AbstractC34831qr.A07(AbstractC34831qr.A0G(new C80150byl(jSONState, 13), new C3C9(new String[]{"selectedText", "selected_text", "selection"}, 0)));
    }

    public static final boolean A01(JSONState jSONState) {
        C65054Vlt.A17(jSONState, 0);
        Object obj = jSONState.A01.get("locked");
        JsonPrimitive jsonPrimitive = obj instanceof JsonPrimitive ? (JsonPrimitive) obj : null;
        return (jsonPrimitive != null && AbstractC27622Dw2.A1Z(jsonPrimitive, true)) || A00(jSONState) != null;
    }
}
