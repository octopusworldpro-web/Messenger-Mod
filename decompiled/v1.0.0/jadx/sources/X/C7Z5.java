package X;

import org.json.JSONObject;

/* renamed from: X.7Z5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Z5 extends AbstractC200239tf implements InterfaceC23018BYi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7Z5(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC23018BYi
    public String BuF() {
        return A0D("favicon_ls_icon");
    }

    @Override // X.InterfaceC23018BYi
    public boolean ETF() {
        JSONObject jSONObject = this.A00;
        return jSONObject.optBoolean("is_header_image_favicon", C5NA.A1Q(jSONObject.optInt("is_header_image_favicon")));
    }
}
