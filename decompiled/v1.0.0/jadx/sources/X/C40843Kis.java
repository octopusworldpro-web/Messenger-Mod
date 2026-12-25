package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Kis, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40843Kis extends AbstractC24801Rh {
    public FbUserSession A00;
    public C42297LVx A01;
    public MigColorScheme A02;
    public List A03;
    public java.util.Map A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A13(c2kw);
        C39852KFs A00 = C39852KFs.A00();
        C25611Wa c25611Wa = c2kw.A0E;
        MigColorScheme migColorScheme = this.A02;
        C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
        List<MQ2> list = this.A03;
        java.util.Map map = this.A04;
        C42297LVx c42297LVx = this.A01;
        FbUserSession fbUserSession = this.A00;
        AbstractC213719y.A1H(list, map, c42297LVx);
        C65054Vlt.A0y(fbUserSession);
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        String A0M = c25611Wa.A0M(2132021401);
        C65054Vlt.A13(A0M);
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        A0g.add((Object) new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, A0M, null, null, null, 1, 0L, true));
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
                i = 2132021398;
            } else {
                A0s.append(String.valueOf(A03));
                A0s.append(" ");
                i = 2132021399;
                if (A03 >= 2) {
                    i = 2132021400;
                }
            }
            A0X.A08(AnonymousClass001.A0k(c25611Wa.A0M(i), A0s));
            if (A03 > 0) {
                z = true;
            }
            A0X.A0D = z;
            C43139LtJ.A04(A0X, c42297LVx, mq2, 23);
            C43139LtJ.A02(A0X, A0g);
        }
        A01.A0K(AbstractC61853Ay.A00(A0g));
        A01.A0L(C5NB.A0O(AbstractC23097Baf.A0D(c25611Wa, C2a9.A0H(c2kw, 2132027506)), C23862Bq3.A00().A02(c25611Wa.A0B, ViewOnClickListenerC43375LzF.A00(c25611Wa, fbUserSession, 39), migColorScheme), "[[learn-more]]", C2a9.A0H(c2kw, 2132027507), 33));
        return A01.A07();
    }
}
