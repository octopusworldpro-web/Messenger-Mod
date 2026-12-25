package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kk1, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40914Kk1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Integer A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0J = AbstractC23099Bah.A0J(AbstractC23093Bab.A0M(c2kw, 0), 100);
        Integer num = this.A02;
        C1Yw A0G = C23K.A0G(A0J, num != null ? num.intValue() : this.A01.DbD());
        C196949la A00 = AbstractC196939lZ.A00(c2kw, AbstractC23096Bae.A0m(5), null, null, null);
        long A09 = AbstractC166118Or.A09();
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num2 = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(AbstractC65056Vlv.A1M(this.A03), new C57953ShB(100), new C64218VVr(this, 3));
        return new C131406jW(null, A00, null, null, null, A0G, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false);
    }
}
