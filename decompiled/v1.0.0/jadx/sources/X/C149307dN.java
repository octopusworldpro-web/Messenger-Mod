package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.7dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149307dN extends AbstractC200239tf implements InterfaceC22979BWv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149307dN(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC22979BWv
    public boolean EOC() {
        return A0E(AbstractC166098Op.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER));
    }
}
