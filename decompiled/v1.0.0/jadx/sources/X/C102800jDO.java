package X;

import org.json.JSONObject;

/* renamed from: X.jDO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102800jDO extends AbstractC200239tf implements InterfaceC51661PjY {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102800jDO(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51661PjY
    public String BpB() {
        return A0D("entity_full_name");
    }

    @Override // X.InterfaceC51661PjY
    public String BpD() {
        return A0C("entity_id");
    }

    @Override // X.InterfaceC51661PjY
    public String BpF() {
        return A0C("entity_name");
    }

    @Override // X.InterfaceC51661PjY
    public String BpG() {
        return A0C("entity_picture_url");
    }

    @Override // X.InterfaceC51661PjY
    public EnumC47669Nqm BpK() {
        return (EnumC47669Nqm) A0A("entity_type", EnumC47669Nqm.A02);
    }

    @Override // X.InterfaceC51661PjY
    public String BpM() {
        return A0C("entity_url");
    }

    @Override // X.InterfaceC51661PjY
    public boolean EcA() {
        return A0E("is_verified");
    }
}
