package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class D70 {
    public static final List A00(FbUserSession fbUserSession, List list) {
        C65054Vlt.A14(fbUserSession);
        Iterator it = list.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (((InterfaceC27586DvS) it.next()).DmT() != EnumC25882Cux.A02) {
                i2++;
            } else if (i2 > 0) {
                C57822wX.A01(17384);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343793481300946L)) {
                    List singletonList = Collections.singletonList(list.get(i2));
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list) {
                        int i3 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        if (i != i2) {
                            A11.add(obj);
                        }
                        i = i3;
                    }
                    return AbstractC65056Vlv.A0z(A11, singletonList);
                }
            }
        }
        return list;
    }
}
