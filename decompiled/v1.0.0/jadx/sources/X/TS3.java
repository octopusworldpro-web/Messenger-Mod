package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TS3 extends AbstractC24801Rh {
    public EnumC51982lA A00;
    public EnumC178188qO A01;
    public FbUserSession A02;
    public MigColorScheme A03;
    public List A04;
    public Function1 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1372256252, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(59));
            c2kw.A0B(-1372256251, 0);
            AbstractC57876Sfv.A1E(c2kw, this, A0J, new Object[]{this.A04}, 50);
            c2kw.A08();
            c2kw.A0B(-1372256250, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C64209VVi(this, 13));
            c2kw.A0B(-1372256249, 0);
            InterfaceC102348j4H A0u2 = KD9.A0u(c2kw, new C64209VVi(this, 12));
            long A0B = AbstractC166118Or.A0B(C2ZY.A04);
            long A0B2 = AbstractC166118Or.A0B(C2ZY.A07);
            C58844Swk c58844Swk = new C58844Swk(this);
            C1Yw A09 = AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0O());
            C1Z2 A0Z = C5N9.A0Z(A0B);
            C1Z2 A0Z2 = C5N9.A0Z(A0B2);
            long A092 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC92367fax.A20((Collection) A0J.getValue()), new VUS(A0J, 69), new C27297Dpt(1, A0J, A0u2, A0u, this));
            return new C131406jW(c58844Swk, null, null, null, null, A09, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, A0Z, A0Z2, null, null, null, false, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
