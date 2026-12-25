package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.Kmk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41049Kmk extends AbstractC24801Rh {
    public FbUserSession A00;
    public String A01;
    public boolean A02;
    public static final long A04 = C2LC.A0f(26);
    public static final long A03 = C2LC.A0G();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.1Z2, X.4PX, X.4w8] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C1Yw A0S;
        C2LP c2lp;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme A0p = KDB.A0p();
        AbstractC28461dY.A04(this.A00, 65985);
        boolean z = this.A02;
        long j = z ? A04 : A03;
        C23J c23j = C1Yw.A02;
        long A0E = C2LC.A0E();
        if (z) {
            c1z2 = null;
            A0S = AbstractC43162Ke.A0I(AbstractC43162Ke.A0l(c23j, C5N9.A0Z(j), C5N9.A0Z(A0E)), AbstractC23095Bad.A0j());
            c2lp = C2LP.A04;
        } else {
            c1z2 = null;
            A0S = AbstractC43162Ke.A0S(c23j, C5N9.A0Z(A0E));
            c2lp = C2LP.A02;
        }
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380826195105L)) {
            ?? r17 = c1z2;
            C1Yw A112 = AbstractC43162Ke.A11(AbstractC46112Zk.A0R(C23K.A0C(AbstractC43162Ke.A09(c23j, C2LC.A0G()), 0.5f), c2lq), c1z2, c1z2, c1z2, c1z2, c1z2, AbstractC23097Baf.A0k(this.A02 ? 8 : 0), c1z2, r17, c1z2);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C40042KPt(EnumC95435gdG.A0k, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED, EnumC38281y3.A1b, r17, false));
            A11.add(new C2LR(A112, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, r17, c1z2, A113, false));
        }
        C25611Wa c25611Wa = c2kw.A0E;
        String str = this.A01;
        C50932jE A0g = AbstractC23097Baf.A0g(c25611Wa, str);
        A0g.A2a(z ? C23I.A03 : C23I.A0D);
        A0g.A2Z(z ? EnumC43312Kv.A0D : EnumC43312Kv.A0B);
        A0g.A2b(A0p);
        A0g.A1w(true);
        A0g.A21(true);
        A0g.A24(str);
        A0g.A0p(z ? 0.0f : 8.0f);
        A0g.A0r(4.0f);
        AbstractC23097Baf.A1P(A0g, A11);
        return new C2LR(A0S, c1z2, c1z2, c1z2, c1z2, c2lq, c2lp, c1z2, c1z2, A11, false);
    }
}
