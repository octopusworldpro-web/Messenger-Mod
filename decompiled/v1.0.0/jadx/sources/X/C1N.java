package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1N extends AbstractC200239tf implements InterfaceC165378Li {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165378Li
    public String BAZ() {
        return A0D("attachment_logging_type");
    }

    @Override // X.InterfaceC165378Li
    public int BcY() {
        return this.A00.optInt("cta_tap_surface");
    }

    @Override // X.InterfaceC165378Li
    public boolean ED7() {
        return !this.A00.isNull("cta_tap_surface");
    }
}
