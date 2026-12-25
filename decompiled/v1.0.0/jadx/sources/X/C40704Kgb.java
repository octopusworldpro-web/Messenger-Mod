package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kgb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40704Kgb extends AbstractC24801Rh {
    public FbUserSession A00;
    public O7B A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(82889);
        C23J c23j = C1Yw.A02;
        C1Yw A0S = C23K.A0S(AbstractC46112Zk.A05(AbstractC43162Ke.A02(c23j)), "ai_studio_list_item_create");
        C2ZY c2zy = C2ZY.A03;
        long A0B = AbstractC166118Or.A0B(c2zy);
        long A0B2 = AbstractC166118Or.A0B(c2zy);
        C2ZY c2zy2 = C2ZY.A07;
        C1Yw A0T = C23K.A0T(AbstractC46272aC.A04(C23K.A0c(AbstractC43162Ke.A0z(A0S, C5N9.A0Z(A0B), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(A0B2), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2))), false), new C44360Mag(A00, this, 1)), new C44360Mag(A00, this, 2));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A05(c23j), C1Z2.A06(c2zy2));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(fbUserSession);
        A08.A2G(this.A02);
        AbstractC23093Bab.A1W(A08, c2kw, 2132018619);
        A08.A2B(EnumC34541qG.A2E);
        A08.A28();
        AbstractC23094Bac.A1V(A08, A112);
        A11.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A112, false));
        long A0B3 = AbstractC166118Or.A0B(C2ZY.A05);
        C1Yw A113 = AbstractC43162Ke.A11(c23j, null, null, null, null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), null, C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(A0B3), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A0Q(A113, null, A0i, null, null), null, null, A0i, null);
        ArrayList A114 = AnonymousClass001.A11();
        C50932jE A082 = C50922jD.A08(c25611Wa, 0);
        MigColorScheme migColorScheme = this.A02;
        A082.A2b(migColorScheme);
        AbstractC23094Bac.A1Z(A082, c2kw, 2132018619);
        A082.A2G();
        A082.A2S(1);
        A082.A2B();
        A082.A2E();
        C2ZY c2zy3 = C2ZY.A09;
        AbstractC23095Bad.A1J(A082, c2zy3);
        AbstractC166128Os.A10(A082, A114);
        C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
        AbstractC23096Bae.A1N(A0L, C2a9.A0H(c2kw, 2132018618));
        A0L.A2S(2);
        A0L.A2B();
        AbstractC23095Bad.A1J(A0L, c2zy3);
        AbstractC166128Os.A10(A0L, A114);
        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        return new C2LR(A0T, null, null, null, null, null, null, null, null, A11, false);
    }
}
