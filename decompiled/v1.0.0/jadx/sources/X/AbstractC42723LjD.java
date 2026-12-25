package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LjD, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42723LjD {
    public static final MVT A00(java.util.Map map, java.util.Set set, Function1 function1) {
        C65054Vlt.A14(set);
        HashMap A14 = AnonymousClass001.A14();
        for (Object obj : map.keySet()) {
            C33H c33h = (C33H) map.get(obj);
            if (c33h != null) {
                C33H c33h2 = new C33H();
                c33h2.A09 = c33h.A09;
                c33h2.A03 = c33h.A03;
                A14.put(obj, c33h2);
            }
        }
        return new MVT(0, function1, A14, set);
    }

    public static final java.util.Set A01(FbUserSession fbUserSession, InterfaceC84854Kj interfaceC84854Kj, Collection collection, java.util.Map map, int i) {
        C65054Vlt.A17(map, 1);
        C65054Vlt.A0w(fbUserSession);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : collection) {
            UserKey userKey = (UserKey) obj;
            C33H c33h = (C33H) map.get(userKey);
            if (c33h == null || !c33h.A09) {
                if (interfaceC84854Kj.Gpu(fbUserSession, userKey, i)) {
                    A11.add(obj);
                }
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }
}
