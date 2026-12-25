package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class O8L {
    public static final C43342Ky A00(FbUserSession fbUserSession, MigColorScheme migColorScheme, List list, Function1 function1, boolean z, boolean z2) {
        long A0E = C2LC.A0E();
        C1Z2 A0Z = C5N9.A0Z(A0E);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = AbstractC65056Vlv.A0u(list, 2).iterator();
        while (it.hasNext()) {
            List<U71> list2 = (List) it.next();
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            ArrayList A112 = AnonymousClass001.A11();
            for (U71 u71 : list2) {
                Float valueOf = Float.valueOf(1.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf, valueOf, null);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A17(u71, 2);
                C65054Vlt.A0y(function1);
                C46624NUj c46624NUj = new C46624NUj();
                c46624NUj.A00 = fbUserSession;
                c46624NUj.A03 = migColorScheme;
                c46624NUj.A02 = u71;
                c46624NUj.A05 = z;
                c46624NUj.A06 = z2;
                c46624NUj.A04 = function1;
                c46624NUj.A01 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46624NUj);
            }
            int size = 2 - list2.size();
            for (int i = 0; i < size; i++) {
                Float valueOf2 = Float.valueOf(1.0f);
                A112.add(new C2LR(AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), valueOf2, valueOf2, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            A11.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(A02, A0Z, null, null, null, null, null, null, A11, false);
    }
}
