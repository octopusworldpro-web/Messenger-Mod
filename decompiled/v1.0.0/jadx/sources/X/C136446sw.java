package X;

import org.json.JSONObject;

/* renamed from: X.6sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136446sw extends AbstractC200239tf implements InterfaceC81042cEt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136446sw(JSONObject jSONObject) {
        super(jSONObject);
        if (jSONObject == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC81042cEt
    public InterfaceC27487Dth ATs() {
        if (C5NB.A06(this) != -296982257) {
            return null;
        }
        return new C149507dh(this.A00);
    }

    @Override // X.InterfaceC81042cEt
    public Du3 AUV() {
        JSONObject jSONObject = this.A00;
        String optString = jSONObject.optString("__typename");
        if (optString == null) {
            C65054Vlt.A19(optString, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (optString.hashCode() != -910647325) {
            return null;
        }
        return new C149637du(jSONObject);
    }

    @Override // X.InterfaceC81042cEt
    public InterfaceC165888Nh AUd() {
        JSONObject jSONObject = this.A00;
        String optString = jSONObject.optString("__typename");
        if (optString == null) {
            C65054Vlt.A19(optString, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (optString.hashCode() != -592283506) {
            return null;
        }
        return new C136496t1(jSONObject);
    }
}
