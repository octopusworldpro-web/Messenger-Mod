package X;

import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;

/* renamed from: X.6tU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136786tU extends AbstractC200239tf implements InterfaceC165838Nc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C136786tU(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC165838Nc
    public InterfaceC80740c9A AjZ() {
        return new QDU(this.A00);
    }

    @Override // X.InterfaceC165838Nc
    public String B2l() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("action_url")) {
            return null;
        }
        return jSONObject.optString("action_url");
    }

    @Override // X.InterfaceC165838Nc
    public String Bau() {
        return A0D("cta");
    }

    @Override // X.InterfaceC165838Nc
    public EnumC136606tC Bch() {
        return (EnumC136606tC) A0B("cta_type", EnumC136606tC.A02);
    }

    @Override // X.InterfaceC165838Nc
    public Du2 BtQ() {
        return (Du2) A03(C1M.class, AbstractC65047Vll.A00(62));
    }

    @Override // X.InterfaceC165838Nc
    public EnumC25876Cur C9K() {
        return (EnumC25876Cur) A0B("icon_type", EnumC25876Cur.A02);
    }

    @Override // X.InterfaceC165838Nc
    public String Cel() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("native_url")) {
            return null;
        }
        return jSONObject.optString("native_url");
    }

    @Override // X.InterfaceC165838Nc
    public String DcV() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("target_id")) {
            return null;
        }
        return jSONObject.optString("target_id");
    }

    @Override // X.InterfaceC165838Nc
    public int Dci() {
        return this.A00.optInt("target_type");
    }

    @Override // X.InterfaceC165838Nc
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.InterfaceC165838Nc
    public boolean EIj() {
        return !this.A00.isNull("target_type");
    }
}
