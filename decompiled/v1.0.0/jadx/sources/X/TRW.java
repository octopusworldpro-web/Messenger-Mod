package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TRW extends AbstractC24801Rh {
    public FbUserSession A00;
    public XUB A01;
    public C57931Sgp A02;
    public MigColorScheme A03;
    public String A04;
    public InterfaceC102348j4H A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC23096Bae.A0H(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C2LC.A0D()), new VRW(this, 13), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        XUB xub = this.A01;
        MigColorScheme migColorScheme = this.A03;
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, xub.A01(Cw5.A0g, migColorScheme)), ImageView.ScaleType.FIT_CENTER, AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), A11, true);
        String A0H = C2a9.A0H(c2kw, 2132020196);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(c23j, C1Z2.A06(C2ZY.A06)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132020195);
        C23I c23i2 = C23I.A02;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0Z()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, new VRW(this, 14)), AbstractC23098Bag.A0N(c23j, C2ZY.A03), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020194), null, true));
        return new C43342Ky(A07, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
