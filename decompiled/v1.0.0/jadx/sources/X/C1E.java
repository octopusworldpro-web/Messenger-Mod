package X;

import org.json.JSONObject;

/* loaded from: classes6.dex */
public final class C1E extends AbstractC200239tf implements InterfaceC57765Se6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1E(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC57765Se6
    public EnumC25889Cv6 BXM() {
        return (EnumC25889Cv6) A0B("content_branding_option", EnumC25889Cv6.A04);
    }

    @Override // X.InterfaceC57765Se6
    public boolean EPg() {
        return A0E("is_content_branding_enabled");
    }
}
