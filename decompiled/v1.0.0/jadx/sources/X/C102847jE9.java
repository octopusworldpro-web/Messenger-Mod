package X;

import org.json.JSONObject;

/* renamed from: X.jE9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102847jE9 extends AbstractC200239tf implements InterfaceC92261fZ8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102847jE9(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC92261fZ8
    public String Bcy() {
        return A0D(C5N8.A00(638));
    }

    @Override // X.InterfaceC92261fZ8
    public EnumC84204dCU CFU() {
        return (EnumC84204dCU) A0A("interaction_kind", EnumC84204dCU.A02);
    }

    @Override // X.InterfaceC92261fZ8
    public int CKF() {
        return AbstractC51768PlK.A03(this, "length_utf16");
    }

    @Override // X.InterfaceC92261fZ8
    public int CmE() {
        return AbstractC51768PlK.A03(this, "offset_utf16");
    }

    @Override // X.InterfaceC92261fZ8
    public String D6l() {
        return A0C("provider_display_name");
    }

    @Override // X.InterfaceC92261fZ8
    public boolean EFb() {
        return C5NA.A1U(this, "length_utf16");
    }

    @Override // X.InterfaceC92261fZ8
    public boolean EGc() {
        return C5NA.A1U(this, "offset_utf16");
    }
}
