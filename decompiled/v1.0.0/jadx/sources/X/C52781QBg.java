package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.QBg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52781QBg extends AbstractC200239tf implements InterfaceC51397PfA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52781QBg(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51397PfA
    public String C5o() {
        return A0D("header");
    }

    @Override // X.InterfaceC51397PfA
    public InterfaceC51678Pjp Du5() {
        return (InterfaceC51678Pjp) A04(C102825jDn.class, AbstractC23092Baa.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
    }
}
