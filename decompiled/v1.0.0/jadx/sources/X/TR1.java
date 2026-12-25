package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TR1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int BmS = migColorScheme.BmS();
        return AbstractC196959lb.A01(c2kw, C57986Shi.A00(AbstractC23095Bad.A0O(C1Yw.A02, 144.0f), this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), new C64100VRc(this, 4), this.A04 ? migColorScheme.D1u() : migColorScheme.BOk(), BmS, C2LC.A0V(), C2LC.A0T());
    }
}
