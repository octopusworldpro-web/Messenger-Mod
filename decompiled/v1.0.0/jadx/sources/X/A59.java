package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class A59 {
    public static final java.util.Map A00 = new HashMap();
    public static final java.util.Map A01 = new C3J2(2);

    public static final void A00(InterfaceC22810BPq interfaceC22810BPq, String str) {
        Integer num;
        java.util.Map map = A00;
        synchronized (map) {
            Object obj = map.get(str);
            if (obj == null) {
                obj = AbstractC213519w.A12();
                map.put(str, obj);
            }
            ((java.util.Set) obj).add(interfaceC22810BPq);
            num = (Integer) A01.remove(str);
        }
        if (num != null) {
            interfaceC22810BPq.Fpz(num.intValue());
        }
    }

    public static final void A01(InterfaceC22810BPq interfaceC22810BPq, String str) {
        java.util.Map map = A00;
        synchronized (map) {
            java.util.Set set = (java.util.Set) map.get(str);
            if (set != null) {
                set.remove(interfaceC22810BPq);
                if (set.isEmpty()) {
                    map.remove(str);
                    A01.remove(str);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r2 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(String str, int i) {
        List list;
        C65054Vlt.A17(str, 0);
        java.util.Map map = A00;
        synchronized (map) {
            java.util.Set set = (java.util.Set) map.get(str);
            if (set != null) {
                list = AbstractC65056Vlv.A19(set);
            } else {
                list = null;
            }
            A01.put(str, Integer.valueOf(i));
        }
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC22810BPq) it.next()).Fpz(i);
            }
        }
    }
}
