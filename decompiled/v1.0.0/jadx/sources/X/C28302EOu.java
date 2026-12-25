package X;

import com.meta.hatch.model.JSONState;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.EOu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28302EOu {
    public JSONState A00;
    public JsonObject A01;

    public final JSONState A00(JSONState jSONState) {
        C65054Vlt.A13(jSONState);
        JSONState jSONState2 = this.A00;
        return (jSONState2 == null || jSONState2.A00 <= jSONState.A00) ? jSONState : jSONState2;
    }
}
