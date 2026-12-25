package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NP9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public C1X4 A02;
    public AnonymousClass915 A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A0G = AbstractC45134MnD.A0G();
        c2kw.A0B(1122320093, 0);
        try {
            PLP plp = new PLP(c2kw, A0G, 3);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, plp, objArr);
            c2kw.A0B(1122320094, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), objArr);
            return AbstractC46262aA.A01(MigColorScheme.A03(EnumC34401pt.A2Z, AbstractC23096Bae.A0C(this.A01), this.A04), C23K.A0X(AbstractC23095Bad.A0V(AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0g()), c2kw, 2132018188), new C58474SqD(8, A0K2, A0K, this, c2kw), true));
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
