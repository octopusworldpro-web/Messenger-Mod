package X;

import org.json.JSONObject;

/* renamed from: X.6tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136646tG extends AbstractC200239tf implements InterfaceC165238Ku {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136646tG(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165238Ku
    public InterfaceC165228Kt AUh() {
        JSONObject jSONObject = this.A00;
        String optString = jSONObject.optString("__typename");
        if (optString == null) {
            C65054Vlt.A19(optString, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (optString.hashCode() != -913926842) {
            return null;
        }
        return new C7e2(jSONObject);
    }

    @Override // X.InterfaceC165238Ku
    public InterfaceC165448Lp AUj() {
        JSONObject jSONObject = this.A00;
        String optString = jSONObject.optString("__typename");
        if (optString == null) {
            C65054Vlt.A19(optString, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (optString.hashCode() != -898487548) {
            return null;
        }
        return new C197299mD(jSONObject);
    }
}
