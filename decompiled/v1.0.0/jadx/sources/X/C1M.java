package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1M extends AbstractC200239tf implements Du2 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1M(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Du2
    public InterfaceC165378Li AUN() {
        if (A0C("__typename").hashCode() != -674487886) {
            return null;
        }
        return new C1N(this.A00);
    }
}
