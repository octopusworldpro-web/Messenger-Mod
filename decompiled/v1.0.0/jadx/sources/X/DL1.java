package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public abstract class DL1 {
    public static final C43342Ky A00(C1HM c1hm, C1HM c1hm2, C2KW c2kw, MigColorScheme migColorScheme, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A14(migColorScheme);
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(C1Yw.A02, migColorScheme), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        A0m.add(A01(c2kw, interfaceC102348j4H));
        if (c1hm2 != null) {
            A0m.add(c1hm2);
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A0m, false);
    }

    public static final C43342Ky A01(InterfaceC65031VlT interfaceC65031VlT, InterfaceC102348j4H interfaceC102348j4H) {
        C23J c23j = C1Yw.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(AbstractC46112Zk.A0R(c23j, c2lq), null, AbstractC166108Oq.A0i(), null, null), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        interfaceC102348j4H.invoke(interfaceC65031VlT, A0Q);
        A11.add(new C1Ys(new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A0Q.A00, false), AbstractC46112Zk.A0R(c23j, c2lq), null, null, null, 32766, false, false, false, false, false));
        return new C43342Ky(A0I, null, null, null, null, null, null, null, A11, false);
    }
}
