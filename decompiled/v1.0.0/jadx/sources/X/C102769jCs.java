package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jCs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102769jCs extends AbstractC200239tf implements InterfaceC108677l9P {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102769jCs(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108677l9P
    public String BPb() {
        return A0C(AbstractC213419v.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108677l9P
    public String Bjr() {
        return A0C("display_name");
    }
}
