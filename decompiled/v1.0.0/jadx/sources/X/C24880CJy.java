package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CJy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24880CJy extends AbstractC24801Rh {
    public int A00;
    public long A01;
    public FbUserSession A02;
    public C198319nz A03;
    public MigColorScheme A04;
    public String A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme = this.A04;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A02(EnumC34091pM.A0D, null, migColorScheme, 50.0f), c23j);
        long A0B = AbstractC166118Or.A0B(C2ZY.A05);
        long A0f = C2LC.A0f(5);
        C2ZY c2zy = C2ZY.A07;
        C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0v(A02, C1Z2.A06(c2zy), C5N9.A0Z(A0B), C5N9.A0Z(A0f)), new VRP(this, 2), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        A11.add(new C57222vQ(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0P(c23j, AbstractC23096Bae.A0l(5.0f)), null, null, Float.valueOf(0.0f), null), c25611Wa.A0E.A01(8.0f), this.A06 ? migColorScheme.B2z() : migColorScheme.DKq(), 0, 0));
        FbUserSession fbUserSession = this.A02;
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A2c(this.A03.A01);
        AbstractC23093Bab.A1Y(A0L);
        C2LD c2ld = C2LD.A04;
        AbstractC23095Bad.A1O(A0L, c2zy, c2ld);
        A0L.A2E();
        AbstractC23097Baf.A1P(A0L, A11);
        List list = this.A03.A02;
        if (!list.isEmpty()) {
            C57062v6 A00 = C2v4.A00(list);
            C57082vA A0J = AbstractC23094Bac.A0J(fbUserSession, c25611Wa);
            A0J.A0V(0.0f);
            A0J.A2E(A00);
            A0J.A2D(migColorScheme);
            A0J.A2B(3);
            A0J.A2A(16.0f);
            AbstractC23095Bad.A1O(A0J, c2zy, c2ld);
            A0J.A1b(c2lq);
            A0J.A2F(false);
            A0J.A20(false);
            C2v9 c2v9 = A0J.A01;
            c2v9.A0D = false;
            c2v9.A01 = 0;
            AbstractC23094Bac.A1W(A0J, A11);
        }
        return new C2LR(A07, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
