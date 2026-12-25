package X;

import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Lk0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42746Lk0 {
    public static final java.util.Set A00(List list, java.util.Set set) {
        C65054Vlt.A13(set);
        C65054Vlt.A14(list);
        Object A0e = AbstractC65056Vlv.A0e(set);
        if (A0e != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A0e.equals(((CommunityTopic) it.next()).A01)) {
                    return Collections.singleton(A0e);
                }
            }
        }
        return C92365fav.A00;
    }

    public static final boolean A01(InterfaceC44475McY interfaceC44475McY, java.util.Set set) {
        boolean A1N = AbstractC213719y.A1N(0, interfaceC44475McY, set);
        if (interfaceC44475McY instanceof C43729MBx) {
            C43729MBx c43729MBx = (C43729MBx) interfaceC44475McY;
            Object A0e = AbstractC65056Vlv.A0e(set);
            if (A0e != null) {
                List list = c43729MBx.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (A0e.equals(((CommunityTopic) it.next()).A01)) {
                            return A1N;
                        }
                    }
                }
            }
        }
        return false;
    }
}
