package X;

import com.facebook.proxygen.TraceFieldType;
import org.json.JSONObject;

/* renamed from: X.9mA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197269mA extends AbstractC200239tf implements InterfaceC108880lCt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197269mA(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC108880lCt
    public EnumC104655jpP BXk() {
        return (EnumC104655jpP) A0A(TraceFieldType.ContentType, EnumC104655jpP.A05);
    }

    @Override // X.InterfaceC108880lCt
    public InterfaceC165468Lr Bxc() {
        return (InterfaceC165468Lr) A03(C197279mB.class, "fetch_params");
    }

    @Override // X.InterfaceC108880lCt
    public String Dcn() {
        return A0D("target_url");
    }

    @Override // X.InterfaceC108880lCt
    public int E8m() {
        return this.A00.optInt("xma_content_type");
    }

    @Override // X.InterfaceC108880lCt
    public boolean EJe() {
        return !this.A00.isNull("xma_content_type");
    }
}
