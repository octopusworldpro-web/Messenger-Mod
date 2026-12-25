package X;

import org.json.JSONObject;

/* renamed from: X.7Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147017Ym extends AbstractC200239tf implements C8KU {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147017Ym(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KU
    public int BAU() {
        return this.A00.optInt("attachment_index");
    }

    @Override // X.C8KU
    public String Cak() {
        String optString = this.A00.optString("mini_preview");
        if (optString != null) {
            return optString;
        }
        C65054Vlt.A19(optString, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
