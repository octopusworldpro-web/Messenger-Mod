package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CN9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass762 A01;
    public MigColorScheme A02;
    public static final EnumC65281Vq2 A04 = EnumC65281Vq2.A06;
    public static final EnumC65281Vq2 A03 = EnumC65281Vq2.A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0D());
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A04;
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A09(AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0g()), C2LC.A0A()), null, AbstractC166108Oq.A0i(), null, null);
        MigColorScheme migColorScheme = this.A02;
        int DbD = MigColorScheme.A0H(migColorScheme) ? migColorScheme.DbD() : 251658240;
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A0T = C23K.A0T(AbstractC23093Bab.A0O(C23K.A02(AbstractC47712cz.A04(C0CO.A00(c25611Wa.A0B, 20.0f), DbD), A0Q)), new C64113VRp(c2kw, this, 6));
        ArrayList A112 = AnonymousClass001.A11();
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        A0L.A0t(16.0f);
        A0L.A2T(2132035940);
        A0L.A2Z(new C90004eR(A04.color, A03.color));
        A0L.A2N();
        AbstractC166128Os.A10(A0L, A112);
        A11.add(new C2LR(A0T, null, null, null, null, A0d, c2lp2, null, null, A112, false));
        return new C2LR(A09, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
