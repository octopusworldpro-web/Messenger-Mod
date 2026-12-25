package X;

import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public abstract class R3S {
    public static final boolean A00(User user, String str, Collection collection, java.util.Map map) {
        C65054Vlt.A17(user, 0);
        ArrayList A0w = AbstractC213719y.A0w(collection);
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(it);
            A0w.add(new C0M8(A0p.A18, A0p.A0b, Boolean.valueOf(A0p.A09)));
        }
        String str2 = user.A18;
        if (map != null) {
            if (!map.isEmpty() && !collection.isEmpty()) {
                if (user.A09) {
                    java.util.Set set = (java.util.Set) map.get(str2);
                    if (set != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : collection) {
                            String str3 = ((User) obj).A18;
                            if (!C65054Vlt.areEqual(str3, str2) && !str.equals(str3)) {
                                A11.add(obj);
                            }
                        }
                        if ((A11 instanceof Collection) && A11.isEmpty()) {
                            return true;
                        }
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            if (!set.contains(AbstractC51769PlL.A1B(it2))) {
                                return false;
                            }
                        }
                    }
                } else {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : collection) {
                        User user2 = (User) obj2;
                        if (user2.A09) {
                            AbstractC27621Dw1.A18(user2.A18, obj2, str, A112);
                        }
                    }
                    if (A112.isEmpty() || ((A112 instanceof Collection) && A112.isEmpty())) {
                        return true;
                    }
                    Iterator it3 = A112.iterator();
                    while (it3.hasNext()) {
                        java.util.Set set2 = (java.util.Set) map.get(AbstractC51769PlL.A1B(it3));
                        if (set2 == null || !set2.contains(str2)) {
                            return false;
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }
}
