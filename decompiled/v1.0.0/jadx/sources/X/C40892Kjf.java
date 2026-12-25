package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Kjf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40892Kjf extends AbstractC24801Rh {
    public FbUserSession A00;
    public ThreadKey A01;
    public C42295LVv A02;
    public MigColorScheme A03;
    public List A04;
    public java.util.Map A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        KFL A08 = KFJ.A08(c25611Wa);
        MigColorScheme migColorScheme = this.A03;
        KD9.A1M(A08, migColorScheme);
        A08.A0K();
        List<MQ2> list = this.A04;
        java.util.Map map = this.A05;
        ThreadKey threadKey = this.A01;
        C42295LVv c42295LVv = this.A02;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(list, 0);
        AbstractC166118Or.A1N(map, threadKey, c42295LVv);
        C65054Vlt.A0z(fbUserSession);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        int i2 = DSC.A00;
        C4NS.A00();
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        A0B.A02(c25611Wa.A0M(2132028921));
        SpannableString A0O = C5NB.A0O(A0B, new C24270Bxs(3, c25611Wa, fbUserSession, migColorScheme), "[[learn-more]]", c25611Wa.A0M(2132028920), 33);
        C23I c23i = C23I.A02;
        C2ZY c2zy = C2ZY.A09;
        A0g.add((Object) DSC.A01(EnumC43312Kv.A0D, c23i, migColorScheme, null, A0O, c2zy.A00(), i2, c2zy.A00(), -1L, false, true, false));
        A0g.add((Object) new C175288lX(null, null, C1VG.A03, null, migColorScheme, c25611Wa.A0M(threadKey.A12() ? 2132024726 : 2132024725), null, null, null, 1, 0L, true));
        for (MQ2 mq2 : list) {
            User user = mq2.A03;
            UserKey userKey = user.A0p;
            boolean z = false;
            int A03 = AbstractC213719y.A03(AbstractC213519w.A0k(userKey.id, map));
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A08 = migColorScheme;
            A0X.A09 = KDC.A0f(fbUserSession).A0Q(userKey);
            A0X.A09(((FbUserSessionImpl) fbUserSession).A00.equals(user.A18) ? c25611Wa.A0M(2132024697) : KD9.A0s(user));
            StringBuilder A0s = AnonymousClass001.A0s();
            if (A03 == 0) {
                i = 2132024684;
            } else {
                A0s.append(String.valueOf(A03));
                A0s.append(" ");
                i = 2132024692;
                if (A03 >= 2) {
                    i = 2132024693;
                }
            }
            A0X.A08(AnonymousClass001.A0k(c25611Wa.A0M(i), A0s));
            if (A03 > 0) {
                z = true;
            }
            A0X.A0D = z;
            C43139LtJ.A04(A0X, c42295LVv, mq2, 22);
            C43139LtJ.A02(A0X, A0g);
        }
        A08.A27(AbstractC61853Ay.A00(A0g));
        KFL.A08(A08, A11);
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
