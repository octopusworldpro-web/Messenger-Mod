package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.BkM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23559BkM extends AbstractC200239tf implements InterfaceC27594Dva {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23559BkM(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC27594Dva
    public String BAZ() {
        return A0D("attachment_logging_type");
    }

    @Override // X.InterfaceC27594Dva
    public String BOU() {
        return A0D("caption_body_text");
    }

    @Override // X.InterfaceC27594Dva
    public InterfaceC146637Wr BuE() {
        AbstractC200239tf A03 = A03(C17.class, "favicon");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC27594Dva
    public EnumC25877Cus BuH() {
        return (EnumC25877Cus) A0B("favicon_style", EnumC25877Cus.A02);
    }

    @Override // X.InterfaceC27594Dva
    public int CRU() {
        return this.A00.optInt("max_subtitle_num_lines");
    }

    @Override // X.InterfaceC27594Dva
    public int CRY() {
        return this.A00.optInt("max_title_num_lines");
    }

    @Override // X.InterfaceC27594Dva
    public C8NT CxK() {
        AbstractC200239tf A03 = A03(C18.class, AbstractC65047Vll.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        if (A03 != null) {
            return new Bs0(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC27594Dva
    public C8NT D0L() {
        AbstractC200239tf A03 = A03(C23560BkN.class, "preview");
        if (A03 != null) {
            return new Bs0(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC27594Dva
    public String DSq() {
        return A0D("source_text");
    }

    @Override // X.InterfaceC27594Dva
    public String DZc() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("subtitle")) {
            return null;
        }
        return jSONObject.optString("subtitle");
    }

    @Override // X.InterfaceC27594Dva
    public EnumC136626tE DZf() {
        return (EnumC136626tE) A0B("subtitle_decoration_type", EnumC136626tE.A06);
    }

    @Override // X.InterfaceC27594Dva
    public String Dj0() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("title")) {
            return null;
        }
        return jSONObject.optString("title");
    }
}
