package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TRp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59742TRp extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C3E7 A02;
    public EnumC60770TsS A03;
    public MigColorScheme A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57742wP A0P = AbstractC57876Sfv.A0P();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0X(AbstractC43162Ke.A00(c23j), C1Z2.A06(C2ZY.A08)), new VS1(A0P, this, 12), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132035343);
        C23I c23i = C23I.A0D;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0A;
        C2ZY c2zy = C2ZY.A05;
        C1Yw A0S = AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy));
        MigColorScheme migColorScheme = this.A04;
        C2a0 c2a0 = C2a0.A02;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0S, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132035342);
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        String A0H3 = C2a9.A0H(c2kw, 2132035341);
        C23I c23i2 = C23I.A03;
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, this.A02, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A09, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER, false, false, false, false, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A07, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
