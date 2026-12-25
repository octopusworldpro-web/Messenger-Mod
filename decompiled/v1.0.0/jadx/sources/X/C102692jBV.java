package X;

import org.json.JSONObject;

/* renamed from: X.jBV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102692jBV extends AbstractC200239tf implements InterfaceC108674l9M {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102692jBV(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108674l9M
    public String Djp() {
        return A0C("tool_call_id");
    }

    @Override // X.InterfaceC108674l9M
    public String Djq() {
        return A0C("tool_name");
    }
}
