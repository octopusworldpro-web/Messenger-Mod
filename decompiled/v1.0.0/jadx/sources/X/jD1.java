package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class jD1 extends AbstractC200239tf implements InterfaceC108975lER {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jD1(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108975lER
    public String B63() {
        return A0D("ai_at_meta_label");
    }

    @Override // X.InterfaceC108975lER
    public String B64() {
        return A0D("ai_at_meta_url");
    }

    @Override // X.InterfaceC108975lER
    public String B71() {
        return A0D("allowed_description");
    }

    @Override // X.InterfaceC108975lER
    public String B72() {
        return A0D("allowed_label");
    }

    @Override // X.InterfaceC108975lER
    public String B73() {
        return A0D("allowed_primary_label");
    }

    @Override // X.InterfaceC108975lER
    public String B74() {
        return A0D("allowed_provider_label");
    }

    @Override // X.InterfaceC108975lER
    public String B9z() {
        return A0D("assets_footer");
    }

    @Override // X.InterfaceC108975lER
    public String BA0() {
        return A0D("assets_section_header");
    }

    @Override // X.InterfaceC108975lER
    public String BJ8() {
        return A0C("body");
    }

    @Override // X.InterfaceC108975lER
    public String BTR() {
        return A0D("commercial_terms_label");
    }

    @Override // X.InterfaceC108975lER
    public String BTS() {
        return A0D("commercial_terms_url");
    }

    @Override // X.InterfaceC108975lER
    public EnumC47666Nqj BWX() {
        return (EnumC47666Nqj) A0B("consent_mode", EnumC47666Nqj.A02);
    }

    @Override // X.InterfaceC108975lER
    public String BcR() {
        return A0D("cta_label");
    }

    @Override // X.InterfaceC108975lER
    public String Bhq() {
        return A0D("description");
    }

    @Override // X.InterfaceC108975lER
    public String CK2() {
        return A0D(AbstractC27616Dvw.A00(564));
    }

    @Override // X.InterfaceC108975lER
    public String CK3() {
        return A0D(AbstractC27616Dvw.A00(565));
    }

    @Override // X.InterfaceC108975lER
    public String CZM() {
        return A0D("meta_ai_terms_label");
    }

    @Override // X.InterfaceC108975lER
    public String CZN() {
        return A0D("meta_ai_terms_url");
    }

    @Override // X.InterfaceC108975lER
    public String Cls() {
        return A0D("object_label");
    }

    @Override // X.InterfaceC108975lER
    public String Clt() {
        return A0D("object_url");
    }

    @Override // X.InterfaceC108975lER
    public String CoE() {
        return A0D(AbstractC65047Vll.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108975lER
    public InterfaceC108674l9M CuR() {
        AbstractC200239tf A03 = A03(C102653jAs.class, "pending_tool_call");
        if (A03 != null) {
            return new C102692jBV(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108975lER
    public String D1k() {
        return A0C("primary_label");
    }

    @Override // X.InterfaceC108975lER
    public String D2C() {
        return A0D("privacy_policy_label");
    }

    @Override // X.InterfaceC108975lER
    public String D2D() {
        return A0D(AbstractC92359fao.A00(664));
    }

    @Override // X.InterfaceC108975lER
    public String D6m() {
        return A0D("provider_icon_url");
    }

    @Override // X.InterfaceC108975lER
    public String D6n() {
        return A0D("provider_label");
    }

    @Override // X.InterfaceC108975lER
    public String DCG() {
        return A0D("regional_body");
    }

    @Override // X.InterfaceC108975lER
    public String DHa() {
        return A0D("rights_label");
    }

    @Override // X.InterfaceC108975lER
    public String DHb() {
        return A0D("rights_url");
    }

    @Override // X.InterfaceC108975lER
    public String DKt() {
        return A0C("secondary_label");
    }

    @Override // X.InterfaceC108975lER
    public EnumC47667Nqk DVO() {
        return (EnumC47667Nqk) A0A("status", EnumC47667Nqk.A02);
    }

    @Override // X.InterfaceC108975lER
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC108975lER
    public String Dj0() {
        return A0C("title");
    }
}
