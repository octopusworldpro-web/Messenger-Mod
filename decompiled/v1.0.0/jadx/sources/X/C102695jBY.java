package X;

import org.json.JSONObject;

/* renamed from: X.jBY, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102695jBY extends AbstractC200239tf implements InterfaceC51499Pgt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102695jBY(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51499Pgt
    public InterfaceC51383Pen BJ0() {
        return (InterfaceC51383Pen) A04(C102694jBX.class, "body");
    }

    @Override // X.InterfaceC51499Pgt
    public InterfaceC51016PWn C5i() {
        return (InterfaceC51016PWn) A04(C52760QAl.class, "header");
    }

    @Override // X.InterfaceC51499Pgt
    public String C9O() {
        return A0D("icon_url");
    }
}
