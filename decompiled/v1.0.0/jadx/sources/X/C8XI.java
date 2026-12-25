package X;

import org.json.JSONObject;

/* renamed from: X.8XI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XI extends AbstractC200239tf implements InterfaceC165618Mg {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8XI(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165618Mg
    public int BMF() {
        return this.A00.optInt("call_duration_sec");
    }

    @Override // X.InterfaceC165618Mg
    public C8XK BMP() {
        return (C8XK) A0A("call_state", C8XK.A02);
    }

    @Override // X.InterfaceC165618Mg
    public C8XJ BMT() {
        return (C8XJ) A0A("call_type", C8XJ.A02);
    }

    @Override // X.InterfaceC165618Mg
    public String Br7() {
        String optString = this.A00.optString("event_actor_id");
        if (optString != null) {
            return optString;
        }
        C65054Vlt.A19(optString, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC165618Mg
    public long BrP() {
        String str;
        Long A1g;
        JSONObject jSONObject = this.A00;
        Object opt = jSONObject.opt("event_time_ms");
        return (!(opt instanceof String) || (str = (String) opt) == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) ? jSONObject.optLong("event_time_ms") : A1g.longValue();
    }
}
