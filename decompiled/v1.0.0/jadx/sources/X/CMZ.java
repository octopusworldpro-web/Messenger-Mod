package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMZ extends AbstractC24801Rh {
    public static final long A02 = C2LC.A09();
    public static final long A03 = C2LC.A0E();
    public FbUserSession A00;
    public String A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36316830411271603L);
        boolean A00 = C1VY.A00(c2kw.A0E.A0B);
        EnumC46542ah enumC46542ah = (!A0A ? A00 : !A00) ? EnumC46542ah.A03 : EnumC46542ah.A04;
        String str = this.A01;
        if (str == null || str.length() == 0) {
            return new C46982bU();
        }
        C2LQ c2lq = C2LQ.A06;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        Float A0K = AbstractC213619x.A0K();
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC23097Baf.A0O(C23K.A0R(AbstractC46112Zk.A0Q(c23j, null, A0i, A0K, null), "show_overlay_text_time_duration")), EnumC46312aI.A03);
        long A09 = AbstractC166118Or.A09();
        C1Yw A0K2 = AbstractC46112Zk.A0K(A0U, C5N9.A0Z(A09), C5N9.A0Z(A09));
        long j = A03;
        C1Yw A092 = C23K.A09(AbstractC46112Zk.A0S(AbstractC43162Ke.A0j(A0K2, C5N9.A0Z(j), C5N9.A0Z(j)), enumC46542ah));
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp2 = C2LP.A04;
        C1Yw A093 = C23K.A09(AbstractC46112Zk.A0S(AbstractC23096Bae.A0L(AbstractC46112Zk.A0Q(c23j, null, A0i, A0K, null), A02), enumC46542ah));
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C5TF(AbstractC23096Bae.A0M(AbstractC46112Zk.A05(c23j), A09), C2a0.A08, str, C0PC.A15, C0PC.A0i, 1, true));
        A11.add(new C2LR(A093, null, null, null, null, null, c2lp2, null, null, A112, false));
        return new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
