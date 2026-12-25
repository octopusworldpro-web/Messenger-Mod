package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;

/* renamed from: X.QRe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53195QRe extends AbstractC24801Rh {
    public static final int A04 = C2ZY.A06.A00();
    public View.OnClickListener A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC07450cF A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(c23j, AbstractC23097Baf.A0k(A04));
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0V, null, valueOf, null, null);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0Q, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        User user = (User) DrS;
        C2LP c2lp = C2LP.A05;
        C2ZY c2zy = C2ZY.A06;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0G(c23j, C1Z2.A06(c2zy)), null, valueOf, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        PicSquare A02 = user.A02();
        if (A02 != null) {
            C25611Wa c25611Wa = c2kw.A0E;
            C2uY A08 = C2uV.A08(c25611Wa, 0);
            A08.A29(fbUserSession);
            A08.A28(C0CO.A00(c25611Wa.A0B, 156.0f));
            A08.A0m(56.0f);
            A08.A01.A0G = true;
            A08.A0V(1.0f);
            A08.A2A(C56772uU.A06(A02));
            A113.add(A08.A27());
        }
        C50932jE A0N = AbstractC23094Bac.A0N(c2kw.A0E, false);
        AbstractC23095Bad.A1J(A0N, C2ZY.A05);
        A0N.A2b(migColorScheme);
        A0N.A2h(new Object[]{user.A0b.firstName}, 2132034737);
        A0N.A2a(C23I.A06);
        A0N.A1w(true);
        A0N.A21(true);
        A0N.A2E();
        A0N.A2A();
        A0N.A0U(1.0f);
        AbstractC23097Baf.A1P(A0N, A113);
        A112.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
        A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false));
        String A0H = C2a9.A0H(c2kw, 2132034738);
        Integer num = C0PC.A00;
        A11.add(new FDSButton(null, (KQ1) KDN.A06(KQ1.A00, C1Z2.A06(c2zy)), num, num, num, A0H, null, new C64112VRo(this, c2kw, 39), false, true, false));
        return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
    }
}
