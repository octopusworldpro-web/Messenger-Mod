package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.7dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149587dp extends AbstractC200239tf implements C8MK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149587dp(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MK
    public boolean BPn() {
        return A0E("centered");
    }

    @Override // X.C8MK
    public int BSg() {
        return this.A00.optInt(AbstractC23092Baa.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER));
    }

    @Override // X.C8MK
    public long BSk() {
        return A02(AbstractC23092Baa.A00(479));
    }

    @Override // X.C8MK
    public boolean DrE() {
        return A0E("uses_max_available_width");
    }
}
