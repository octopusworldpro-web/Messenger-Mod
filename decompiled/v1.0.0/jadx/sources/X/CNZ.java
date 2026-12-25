package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class CNZ extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44648MfL A01;
    public LKT A02;
    public MigColorScheme A03;

    public static final C2LR A06(C1HM c1hm) {
        return new C2LR(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0Z()), null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A03;
        return AbstractC196959lb.A01(c2kw, C27289Dpl.A00(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(C1Yw.A02, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER), SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), this, 328), new DpS(this, 12), migColorScheme.BOk(), migColorScheme.DbD(), C2a9.A07(c2kw), C2LC.A06());
    }
}
