package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.TOp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59664TOp extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public java.util.Map A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0f());
        ArrayList A11 = AnonymousClass001.A11();
        java.util.Map map = this.A02;
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A05(map.entrySet(), AbstractC27617Dvx.A0n(51), new YZ7(this, 5));
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0M, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
