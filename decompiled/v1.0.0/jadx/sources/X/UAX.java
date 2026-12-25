package X;

import com.facebook.user.model.User;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UAX {
    public static final List A00(List list, List list2, java.util.Set set) {
        User user;
        C65054Vlt.A13(list);
        C65054Vlt.A0v(set);
        HashMap hashMap = new HashMap(list2.size());
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            Long A1f = AbstractC71823YpB.A1f(KD9.A0r(A0p));
            if (A1f != null && !hashMap.containsKey(A1f)) {
                hashMap.put(A1f, A0p);
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(5);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            long A09 = AnonymousClass002.A09(it2);
            if (A0h.size() >= 5) {
                break;
            }
            Long valueOf = Long.valueOf(A09);
            if (!set.contains(valueOf) && (user = (User) hashMap.get(valueOf)) != null && user.A00() == EnumC44682Qs.A04 && !A0h.containsKey(valueOf)) {
                A0h.put(valueOf, user);
            }
        }
        return AbstractC27622Dw2.A0v(A0h);
    }
}
