package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TOx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59672TOx extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC60741Trz A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List A0P = AbstractC57732wO.A0P(EnumC60741Trz.values());
        long A02 = AbstractC23093Bab.A02((A0P.size() * 32) + ((A0P.size() - 1) * 12));
        double A03 = OYf.A03(c2kw, A02);
        C25611Wa c25611Wa = c2kw.A0E;
        boolean z = A03 > ((double) AbstractC23095Bad.A06(c25611Wa).widthPixels) * 0.9d;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0K());
        C1Yw A08 = z ? AbstractC43162Ke.A08(A09, 90.0f) : AbstractC43162Ke.A0F(A09, A02);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A05 = AbstractC43162Ke.A05(AbstractC43162Ke.A03(c23j, 100.0f), 100.0f);
        C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23095Bad.A0f(), null, null);
        long A092 = AbstractC166118Or.A09();
        EnumC41872Dz enumC41872Dz = EnumC41872Dz.A04;
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0U;
        boolean z3 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(A0P, C57964ShM.A06(102), new C64210VVj(this, 16));
        A11.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, A05, null, null, AbstractC131386jU.A0B(c25611Wa, c98354u7, enumC41872Dz, 0, AbstractC23093Bab.A01(c25611Wa, A092), z2, true, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A08, null, null, c2lq, null, null, null, null, A11, false);
    }
}
