package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CCX extends AbstractC24801Rh {
    public Function0 A00;
    public Function1 A01;
    public InterfaceC102337j43 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ArrayList A0u = AbstractC65056Vlv.A0u(this.A02, 3);
        C1Yw A0Q = AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null);
        int i = 0;
        C7ZT c7zt = new C7ZT(0, new C57886Sg6(this, 45));
        long A09 = AbstractC166118Or.A09();
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        Iterator it = A0u.iterator();
        while (it.hasNext()) {
            int i2 = i + 1;
            List list = (List) it.next();
            String A0V = C0PJ.A0V("row_", i);
            Function1 function1 = this.A01;
            C51192jn c51192jn = C24934CMa.A04;
            C65054Vlt.A17(list, 0);
            C65054Vlt.A14(function1);
            C24934CMa c24934CMa = new C24934CMa();
            c24934CMa.A00 = list;
            c24934CMa.A01 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0R.A02(c24934CMa, A0V);
            i = i2;
        }
        return new C131406jW(null, null, null, null, null, A0Q, null, null, AbstractC131386jU.A09(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
