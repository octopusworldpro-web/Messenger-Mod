package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CJl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24867CJl extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC60832TtS A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        C65054Vlt.A17(c2kw, 0);
        C203189zG A03 = C203189zG.A03();
        String str = this.A04;
        String A05 = A03.A05(str);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        long A0J2 = C2LC.A0J();
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(A0J2), C5N9.A0Z(A0J2));
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = this.A05;
        String str3 = this.A03;
        EnumC60832TtS enumC60832TtS = this.A01;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        A11.add(AbstractC61999UWx.A01(fbUserSession, enumC60832TtS, migColorScheme, str2, str, str3, "close_friends_feed_audience_explainer"));
        String A0J3 = C2a9.A0J(c2kw, A05, 2132020749);
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0G());
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        if (enumC60832TtS == EnumC60832TtS.A03 && this.A06) {
            A0J = AbstractC27628Dw9.A1J(str) ? C2a9.A0H(c2kw, 2132020742) : C2a9.A0J(c2kw, A05, 2132020741);
        } else {
            switch (enumC60832TtS.ordinal()) {
                case 0:
                    i = 2132020739;
                    break;
                case 1:
                    i = 2132020745;
                    break;
                case 2:
                    i = 2132020746;
                    break;
                case 3:
                    i = 2132020743;
                    break;
                case 4:
                    i = 2132020744;
                    break;
                case 5:
                    i = 2132020740;
                    break;
                case 6:
                    i = 2132020748;
                    break;
                case 7:
                    i = 2132020747;
                    break;
                case 8:
                    return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A11, false);
                default:
                    throw AbstractC213519w.A1A();
            }
            A0J = C2a9.A0J(c2kw, A05, AbstractC213619x.A00(i));
        }
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0o, null, null, null, c2lq, null, null, null, A11, false);
    }
}
