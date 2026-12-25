package X;

import org.json.JSONObject;

/* renamed from: X.jBs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102715jBs extends AbstractC200239tf implements InterfaceC51608Pih {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102715jBs(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51608Pih
    public EnumC47704NrL BAn() {
        return (EnumC47704NrL) A0B(AbstractC166098Op.A00(37), EnumC47704NrL.A03);
    }

    @Override // X.InterfaceC51608Pih
    public String BYH() {
        return A0D("context_token");
    }

    @Override // X.InterfaceC51608Pih
    public String Bjz() {
        return A0D(AbstractC27616Dvw.A00(483));
    }

    @Override // X.InterfaceC51608Pih
    public String CFJ() {
        return A0D("intent_category");
    }

    @Override // X.InterfaceC51608Pih
    public String getPromptText() {
        return A0C("prompt_text");
    }
}
