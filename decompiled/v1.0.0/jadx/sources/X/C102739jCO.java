package X;

import org.json.JSONObject;

/* renamed from: X.jCO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102739jCO extends AbstractC200239tf implements InterfaceC51506Ph0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102739jCO(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51506Ph0
    public String Bjr() {
        return A0C("display_name");
    }

    @Override // X.InterfaceC51506Ph0
    public String DpH() {
        return A0C("url");
    }

    @Override // X.InterfaceC51506Ph0
    public boolean EbW() {
        return A0E("is_trusted");
    }
}
