package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jD9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102785jD9 extends AbstractC200239tf implements InterfaceC108940lDs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102785jD9(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108940lDs
    public String BZo() {
        return A0D("create_time");
    }

    @Override // X.InterfaceC108940lDs
    public String C0y() {
        return A0D("full_size_url");
    }

    @Override // X.InterfaceC108940lDs
    public String DCg() {
        return A0D("reminder_id");
    }

    @Override // X.InterfaceC108940lDs
    public String DCh() {
        return A0D("reminder_media_key");
    }

    @Override // X.InterfaceC108940lDs
    public String Dhc() {
        return A0D("thumbnail_url");
    }

    @Override // X.InterfaceC108940lDs
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.InterfaceC108940lDs
    public String Dlu() {
        return A0D(AbstractC32164Gpz.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108940lDs
    public String Dlx() {
        return A0D(AbstractC166098Op.A00(32));
    }

    @Override // X.InterfaceC108940lDs
    public boolean EEe() {
        return C5NA.A1U(this, "is_deleted");
    }

    @Override // X.InterfaceC108940lDs
    public boolean EQO() {
        return A0E("is_deleted");
    }
}
