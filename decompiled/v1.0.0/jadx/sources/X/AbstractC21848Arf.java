package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.Arf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21848Arf {
    public final WeakHashMap A00 = new WeakHashMap();

    public final synchronized void A00(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        WeakHashMap weakHashMap = this.A00;
        java.util.Set set = (java.util.Set) weakHashMap.get(obj2);
        if (set == null) {
            set = new HashSet(4);
        }
        set.add(obj);
        weakHashMap.put(obj2, set);
    }

    public final synchronized void A01(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        WeakHashMap weakHashMap = this.A00;
        java.util.Set set = (java.util.Set) weakHashMap.get(obj2);
        if (set != null) {
            set.remove(obj);
            if (set.isEmpty()) {
                weakHashMap.remove(obj2);
            }
        }
    }

    public abstract void A02(Object obj, Object obj2, Object obj3);

    public final synchronized void A03(Object obj, Collection collection) {
        C65054Vlt.A13(collection);
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        WeakHashMap weakHashMap = this.A00;
        java.util.Set set = (java.util.Set) weakHashMap.get(obj);
        if (set != null) {
            set.addAll(collection);
        } else {
            set = AbstractC213519w.A0z(collection);
        }
        weakHashMap.put(obj, set);
    }

    public final void A04(final Object obj, final Collection collection, Executor executor) {
        C65054Vlt.A13(collection);
        C65054Vlt.A0v(executor);
        if (A06(collection)) {
            executor.execute(new Runnable() { // from class: X.9v5
                public static final String __redex_internal_original_name = "AbstractWeakListenersManager$scheduleCallingListeners$1";

                @Override // java.lang.Runnable
                public final void run() {
                    HashMap hashMap;
                    AbstractC21848Arf abstractC21848Arf = AbstractC21848Arf.this;
                    Collection collection2 = collection;
                    synchronized (abstractC21848Arf) {
                        hashMap = null;
                        for (Object obj2 : collection2) {
                            HashSet hashSet = null;
                            for (Map.Entry entry : abstractC21848Arf.A00.entrySet()) {
                                Object key = entry.getKey();
                                java.util.Set set = (java.util.Set) entry.getValue();
                                if (set == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                if (abstractC21848Arf.A05(obj2, set)) {
                                    if (hashSet == null) {
                                        hashSet = new HashSet();
                                    }
                                    hashSet.add(key);
                                }
                            }
                            if (hashSet != null) {
                                if (hashMap == null) {
                                    hashMap = new HashMap();
                                }
                                hashMap.put(obj2, hashSet);
                            }
                        }
                    }
                    if (hashMap != null) {
                        Object obj3 = obj;
                        for (Map.Entry entry2 : hashMap.entrySet()) {
                            Object key2 = entry2.getKey();
                            Iterator it = ((Collection) entry2.getValue()).iterator();
                            while (it.hasNext()) {
                                abstractC21848Arf.A02(it.next(), obj3, key2);
                            }
                        }
                    }
                }
            });
        }
    }

    public boolean A05(Object obj, java.util.Set set) {
        return set.contains(obj);
    }

    public final synchronized boolean A06(Collection collection) {
        C65054Vlt.A17(collection, 0);
        for (Object obj : collection) {
            Iterator it = this.A00.entrySet().iterator();
            while (it.hasNext()) {
                java.util.Set set = (java.util.Set) ((Map.Entry) it.next()).getValue();
                if (set == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (A05(obj, set)) {
                    return true;
                }
            }
        }
        return false;
    }
}
