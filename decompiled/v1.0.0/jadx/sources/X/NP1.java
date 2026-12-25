package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NP1 extends AbstractC24801Rh {
    public C25651We A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A03;
        C23J c23j = C1Yw.A02;
        C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
        long A0f = C2LC.A0f(SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
        C1Yw A00 = AbstractC43162Ke.A0C(A08, A0f).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0F = C23K.A0F(AbstractC43162Ke.A0C(AbstractC23095Bad.A0S(c23j, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), A0f), 50.0f, 100.0f);
        C25651We c25651We = this.A00;
        C1Yw A04 = AbstractC130836iW.A04(c25651We, AbstractC130836iW.A03(c25651We, A0F));
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A04;
        A112.add(new TX1(C2LX.A03(c23j), this.A02, this.A03, str));
        A11.add(new C43342Ky(A04, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
