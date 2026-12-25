package X;

import androidx.fragment.app.Fragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.1wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC37641wj {
    public static final C13X A00 = new C57742wP(18151);
    public static final HashMap A01 = new HashMap();
    public static final WeakHashMap A02 = new WeakHashMap();

    public static final void A00(Fragment fragment) {
        if (fragment == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C13X c13x = A00;
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJY(C59152yt.A0A, 36316143220107567L) || ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36316143220173104L)) {
            A02.remove(fragment);
        }
        A01.remove(fragment);
    }

    public static final void A01(Fragment fragment, C37621wh c37621wh) {
        C65054Vlt.A17(fragment, 0);
        if (!A02()) {
            HashMap hashMap = A01;
            List list = (List) hashMap.get(fragment);
            if (list == null) {
                list = new ArrayList();
                hashMap.put(fragment, list);
            }
            if (list.contains(c37621wh)) {
                return;
            }
            list.add(c37621wh);
            return;
        }
        WeakHashMap weakHashMap = A02;
        Object obj = weakHashMap.get(fragment);
        if (obj == null) {
            obj = AnonymousClass001.A11();
            weakHashMap.put(fragment, obj);
        }
        List list2 = (List) obj;
        AbstractC65058Vlx.A1h(list2, new C63803Ju(11));
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (((Reference) it.next()).get() == c37621wh) {
                    return;
                }
            }
        }
        list2.add(AbstractC213519w.A0y(c37621wh));
    }

    public static final boolean A02() {
        C13X c13x = A00;
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJY(C59152yt.A0A, 36316143220107567L) || ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) c13x.DrS())).BJN(36316143220173104L);
    }
}
