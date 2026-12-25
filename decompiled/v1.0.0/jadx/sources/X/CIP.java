package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CIP extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public List A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(AbstractC23099Bah.A0J(c23j, MapboxConstants.ANIMATION_DURATION), AbstractC23098Bag.A0d(C2ZY.A06));
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A04) {
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C189699Ww(null, AbstractC23095Bad.A0S(c23j, 50), 0, 0));
            c131406jW = new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A112, false);
        } else {
            C22201Dz A02 = AbstractC21971Cx.A02(this.A00, 1, 17207);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(this.A02, new C45161Mnf(479), new C27296Dps(A02, this, 2));
            c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, c23j, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        }
        A11.add(c131406jW);
        return new C43342Ky(A0O, null, null, null, null, c2lp, null, null, A11, false);
    }
}
