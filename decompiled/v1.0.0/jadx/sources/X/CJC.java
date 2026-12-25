package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CJC extends AbstractC24801Rh {
    public FbUserSession A00;
    public C131316jN A01;
    public C24374C0m A02;
    public MigColorScheme A03;
    public C26288DJb A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0040, code lost:
    
        if (r74.A05 != false) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v12, types: [X.6jW] */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.1HM, X.CDs] */
    /* JADX WARN: Type inference failed for: r6v15, types: [X.1HM, X.CBB] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LR c2lr;
        C2LR c2lr2;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
        MigColorScheme migColorScheme = this.A03;
        C1Yw A04 = AbstractC46272aC.A04(C23K.A0b(MigColorScheme.A07(A0P, migColorScheme), true), new C27286Dpi(this, 4));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C26288DJb c26288DJb = this.A04;
        String str = c26288DJb.A01.A01;
        boolean z = c26288DJb.A02 ? false : true;
        C24374C0m c24374C0m = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(str);
        C65054Vlt.A0x(c24374C0m);
        CI7 ci7 = new CI7();
        ci7.A00 = fbUserSession;
        ci7.A02 = migColorScheme;
        ci7.A03 = str;
        ci7.A04 = z;
        ci7.A01 = c24374C0m;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ci7);
        C131316jN c131316jN = this.A01;
        C26288DJb c26288DJb2 = this.A04;
        DOJ doj = c26288DJb2.A00;
        int intValue = doj.A01.intValue();
        if (intValue != 0) {
            if (intValue == 2) {
                C76692avJ c76692avJ = doj.A00;
                if (c76692avJ.list.isEmpty()) {
                    boolean z2 = c26288DJb2.A02;
                    long j = c26288DJb2.A01.A00;
                    MigColorScheme migColorScheme2 = this.A03;
                    C65054Vlt.A17(migColorScheme2, 2);
                    ?? c24718CDs = new C24718CDs();
                    c24718CDs.A02 = z2;
                    c24718CDs.A00 = j;
                    c24718CDs.A01 = migColorScheme2;
                    c2lr2 = c24718CDs;
                } else {
                    C1Yw A03 = AbstractC43162Ke.A03(c23j, 100.0f);
                    C7ZT c7zt = new C7ZT(1, new C39819KEi(21, fbUserSession, c2kw, this));
                    C2ZY c2zy = C2ZY.A03;
                    C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23098Bag.A0d(c2zy), null, C5N9.A0Z(Double.doubleToRawLongBits(AbstractC166108Oq.A02(c2zy))));
                    long A09 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z3 = c04z.A0U;
                    boolean z4 = c04z.A0r;
                    Integer num = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    C25611Wa c25611Wa2 = A0R.A00;
                    C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa2, false);
                    A0N.A2c(C24224Bx6.A01.A00(c25611Wa2.A0B, c26288DJb2.A01.A00));
                    A0N.A2b(this.A03);
                    A0N.A2a(C23I.A0A);
                    A0N.A2C();
                    A0N.A2D();
                    AbstractC23095Bad.A1J(A0N, c2zy);
                    A0N.A0E();
                    A0R.A00(A0N.A01);
                    A0R.A05(c76692avJ.list, new C71866Yq1(11), new C64220VVt(fbUserSession, this, 5));
                    if (c76692avJ.hasNextPage) {
                        C9QO A08 = C9QI.A08(c25611Wa2);
                        A08.A0E();
                        A0R.A00(A08.A01);
                    }
                    c2lr = new C131406jW(abstractC65064Vm4, A00, null, null, null, A03, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R.A01, c131316jN, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
                }
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                MigColorScheme migColorScheme3 = this.A03;
                C65054Vlt.A17(migColorScheme3, 0);
                ?? cbb = new CBB();
                cbb.A00 = migColorScheme3;
                c2lr2 = cbb;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2lr = c2lr2;
        } else {
            C2LP c2lp = C2LP.A02;
            C1Yw A0P2 = AbstractC23095Bad.A0P(c23j, 100.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C9QO A082 = C9QI.A08(c2kw.A0E);
            A082.A0E();
            C9QI c9qi = A082.A01;
            if (c9qi != null) {
                A112.add(c9qi);
            }
            c2lr = new C2LR(A0P2, null, null, null, null, A0d, c2lp, null, null, A112, false);
        }
        A11.add(c2lr);
        C1Yw A092 = AbstractC46112Zk.A09(AbstractC43162Ke.A0W(AbstractC43162Ke.A08(AbstractC46112Zk.A07(c23j), 100.0f), AbstractC23095Bad.A0l()), AbstractC23095Bad.A0i());
        ArrayList A113 = AnonymousClass001.A11();
        if (c26288DJb.A00.A02) {
            A113.add(new CPX(null, EnumC43312Kv.A0D, C26580Db9.A00(this, 54), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132018169), null, null, true));
        }
        A11.add(new C2LR(A092, null, null, null, null, null, null, null, null, A113, false));
        return new C43342Ky(A04, null, null, null, A0d, null, null, null, A11, false);
    }
}
