package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class TPI extends AbstractC24801Rh {
    public FbUserSession A00;
    public C87334Ya A01;
    public C176578nc A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC55582sK enumC55582sK;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        C176578nc c176578nc = this.A02;
        C176518nW c176518nW = new C176518nW(fbUserSession, ((AbstractC62543Ukv) c176578nc).A00, this.A01);
        C1Yw A09 = C2LX.A09(C2LX.A07(AbstractC23096Bae.A0W(C1Yw.A02, this, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), c176578nc.A02), c176578nc.A01);
        EnumC55582sK[] values = EnumC55582sK.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                enumC55582sK = EnumC55582sK.A03;
                break;
            }
            enumC55582sK = values[i];
            if (enumC55582sK.asInt == 0) {
                break;
            }
            i++;
        }
        return AbstractC23095Bad.A0Y(C2LX.A05(A09, enumC55582sK), AbstractC213619x.A0m(c176518nW), false);
    }
}
