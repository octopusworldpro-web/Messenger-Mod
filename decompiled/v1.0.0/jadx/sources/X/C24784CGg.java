package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.CGg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24784CGg extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public RR9 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        EnumC399522u Dhk;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        AbstractC23093Bab.A1T(A0J);
        C1Yw c1Yw = this.A01;
        C2L2 A00 = C2L0.A00(A0J);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C25044CQg(null, null, fbUserSession, AbstractC43162Ke.A0M(c23j, C1Z2.A06(C2ZY.A06)), ImmutableList.of(), C2a9.A0H(c2kw, 2132037610), null, null, null, true, false));
        C50932jE A0N = AbstractC23094Bac.A0N(A0J, false);
        A0N.A2T(2132037611);
        A0N.A2M();
        A0N.A2D();
        A0N.A2b(migColorScheme);
        C2LD c2ld = C2LD.A02;
        C2ZY c2zy = C2ZY.A03;
        AbstractC23095Bad.A1O(A0N, c2zy, c2ld);
        A0N.A1w(true);
        A0N.A21(true);
        AbstractC166128Os.A10(A0N, A11);
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        ArrayList A112 = AnonymousClass001.A11();
        C54852qm A08 = C54772qd.A08(A0J);
        A08.A2I(true);
        A08.A0V(1.0f);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, true, false, false, false, false, false, false, false, false), null, null, false, false);
        A08.A2G(c54782qf.AXj());
        C24001BsY c24001BsY = new C24001BsY();
        c24001BsY.A01 = fbUserSession;
        ImmutableList immutableList = this.A03.A01(fbUserSession).A01;
        C65054Vlt.A0r(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            D3W d3w = (D3W) it.next();
            if (C65054Vlt.areEqual(d3w.A02, ((FbUserSessionImpl) fbUserSession).A02)) {
                str = C2a9.A0H(c2kw, 2132037614);
            } else {
                str = d3w.A03;
                C65054Vlt.A16(str);
            }
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A09 = d3w.A00;
            A0X.A09(str);
            MigColorScheme migColorScheme2 = this.A02;
            A0X.A07(migColorScheme2);
            InterfaceC57865Sfj interfaceC57865Sfj = d3w.A00;
            if (interfaceC57865Sfj != null && (Dhk = interfaceC57865Sfj.Dhk()) != null && Dhk.ordinal() == 14) {
                str = C2a9.A0J(c2kw, str, 2132037606);
            }
            A0X.A0B = str;
            A0X.A05 = new DaR(6, fbUserSession, d3w, this);
            AbstractC23093Bab.A1X(A0X, DPC.A02(migColorScheme2));
            builder.add((Object) A0X.A05());
        }
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        List list = c24001BsY.A02;
        if (list == Collections.EMPTY_LIST) {
            list = AnonymousClass001.A11();
            c24001BsY.A02 = list;
        }
        list.add(A002);
        A08.A01.A0K = c24001BsY;
        A08.A02.set(0);
        A112.add(A08.A27());
        C52362lq A082 = C52352lp.A08(A0J);
        A082.A2A(0);
        A082.A28(0.5f);
        A082.A29(migColorScheme.GAC(EnumC43312Kv.A07));
        A112.add(A082.A27());
        C1Yw A0X2 = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0N2 = AbstractC23094Bac.A0N(A0J, false);
        AbstractC23097Baf.A1O(migColorScheme, A0N2, 2132037612);
        A0N2.A1w(true);
        A0N2.A21(true);
        AbstractC166128Os.A10(A0N2, A113);
        C50932jE A0N3 = AbstractC23094Bac.A0N(A0J, false);
        A0N3.A2T(2132037613);
        A0N3.A2K();
        A0N3.A2Z(EnumC43312Kv.A09);
        A0N3.A1M(new C43582Lz(null, null, new C58243Slw(44, c2kw, fbUserSession, this)));
        A0N3.A2b(migColorScheme);
        AbstractC23093Bab.A1R(A0N3);
        AbstractC166128Os.A10(A0N3, A113);
        A112.add(new C1Ys(new C43342Ky(A0X2, null, null, null, null, null, null, null, A113, false), null, null, null, null, 65526, false, false, true, false, false));
        A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
        return AbstractC23097Baf.A0T(new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false), c1Yw, A00);
    }
}
