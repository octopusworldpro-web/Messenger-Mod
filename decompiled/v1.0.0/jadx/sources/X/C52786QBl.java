package X;

import org.json.JSONObject;

/* renamed from: X.QBl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52786QBl extends AbstractC200239tf implements InterfaceC165808Mz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52786QBl(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165808Mz
    public boolean B7n() {
        return A0E("animatable");
    }

    @Override // X.InterfaceC165808Mz
    public boolean Blq() {
        return A0E("editable");
    }

    @Override // X.InterfaceC165808Mz
    public EnumC53854Qlb CC1() {
        return (EnumC53854Qlb) A0B("image_source", EnumC53854Qlb.A05);
    }

    @Override // X.InterfaceC165808Mz
    public long CCM() {
        return A02("imagine_media_id");
    }

    @Override // X.InterfaceC165808Mz
    public String CCN() {
        return A0D("imagine_media_id_string");
    }

    @Override // X.InterfaceC165808Mz
    public String DGH() {
        return A0D("response_id");
    }
}
