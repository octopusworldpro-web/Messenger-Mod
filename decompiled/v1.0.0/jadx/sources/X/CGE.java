package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CGE extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public User A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        FbUserSession fbUserSession = this.A00;
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0W = AbstractC43162Ke.A0W(A0P, AbstractC23097Baf.A0k(c2zy.A00() + C2ZY.A04.A00()));
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A11 = AnonymousClass001.A11();
        User user = this.A02;
        String A04 = user.A04();
        String str2 = user.A1T;
        if (str2 == null || str2.length() == 0) {
            str = A04;
            A04 = C2a9.A0H(c2kw, 2132041296);
        } else {
            str = AbstractC55123RLn.A00(str2);
        }
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A08(c23j, 100.0f), c2zy);
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0O, null, null, valueOf, null);
        ArrayList A112 = AnonymousClass001.A11();
        UserKey userKey = this.A02.A0p;
        C65054Vlt.A0r(userKey);
        MigColorScheme migColorScheme2 = this.A01;
        C56662uH c56662uH = AbstractC56652uG.A00;
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme2, userKey, null, null, null, null, null, null, 0, false, false, false));
        C65054Vlt.A16(str);
        C1Yw A0T = AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0a());
        ArrayList A113 = AnonymousClass001.A11();
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme3 = this.A01;
        C2a0 c2a0 = C2a0.A02;
        A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme3, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, true, false));
        A112.add(new C2LR(A0T, null, null, null, null, null, null, null, null, A113, false));
        C65054Vlt.A16(A04);
        C1Yw A0K = AbstractC23096Bae.A0K(c23j, C2LC.A06());
        ArrayList A114 = AnonymousClass001.A11();
        A114.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, this.A01, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A112.add(new C2LR(A0K, null, null, null, null, null, null, null, null, A114, false));
        A11.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A112, false));
        C1Yw A0K2 = AbstractC23096Bae.A0K(AbstractC43162Ke.A08(c23j, 100.0f), C2LC.A0J());
        ArrayList A115 = AnonymousClass001.A11();
        long A0e = C2LC.A0e(74.0f);
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0e);
        long A0O2 = C2LC.A0O();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(A0F, A0O2), null, null, valueOf, null);
        ArrayList A116 = AnonymousClass001.A11();
        AbstractC23095Bad.A18(C2a9.A0E(c2kw, this.A03 ? 2132672543 : 2132672544), ImageView.ScaleType.FIT_CENTER, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A0e), A0O2), A116, true);
        A115.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A116, false));
        A11.add(new C43342Ky(A0K2, null, null, null, c2lq, c2lp, null, null, A115, false));
        return new CNH(new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A11, false), AbstractC46112Zk.A0R(AbstractC23095Bad.A0R(c23j, 100.0f), c2lq), migColorScheme, true);
    }
}
