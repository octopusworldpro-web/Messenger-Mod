package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1WJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WJ implements C4Kv {
    public boolean A00;
    public java.util.Map A01;
    public final java.util.Map A02 = AbstractC213519w.A11();

    @NeverInline
    public C1WJ() {
    }

    @Override // X.C4Kv
    public boolean EHQ(java.util.Set set) {
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) this.A02.get(it.next());
                if (abstractC92393fbQ != null && !abstractC92393fbQ.A03()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C4Kv
    public void Ezo() {
        C25801Wu.A00();
        java.util.Map map = this.A01;
        this.A01 = null;
        this.A02.clear();
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                ((C4JO) AbstractC213719y.A0m(A19)).AnQ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00ce  */
    @Override // X.C4Kv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Runnable Gll(final C46962bR c46962bR, List list) {
        LinkedHashMap linkedHashMap;
        C402423z c402423z;
        Iterator A17;
        C25801Wu.A00();
        if (this.A00) {
            throw AnonymousClass001.A0R("The previously deferred effects have not yet been ran");
        }
        java.util.Map map = this.A01;
        if ((map != null && !map.isEmpty()) || (list != null && !list.isEmpty())) {
            java.util.Map map2 = this.A01;
            final LinkedHashMap linkedHashMap2 = null;
            if (list != null) {
                linkedHashMap = AbstractC213519w.A11();
                for (Object obj : list) {
                    linkedHashMap.put(((C4JO) obj).Do5(), obj);
                }
                if (!linkedHashMap.isEmpty()) {
                    if (map2 == null || map2.isEmpty()) {
                        map2 = null;
                        linkedHashMap2 = linkedHashMap;
                    } else {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        linkedHashMap2 = AbstractC213519w.A11();
                        Iterator A19 = AnonymousClass001.A19(map2);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            if (!linkedHashMap.containsKey(key)) {
                                A11.put(key, value);
                            }
                        }
                        java.util.Set set = c46962bR.A01;
                        java.util.Map map3 = this.A02;
                        if (!set.isEmpty() && !map3.isEmpty()) {
                            Iterator it = set.iterator();
                            int i = 0;
                            while (it.hasNext()) {
                                AbstractC92393fbQ abstractC92393fbQ = (AbstractC92393fbQ) map3.get(it.next());
                                i += abstractC92393fbQ != null ? abstractC92393fbQ.A01 : 0;
                            }
                            if (i != 0) {
                                c402423z = new C402423z(i);
                                Iterator it2 = set.iterator();
                                while (it2.hasNext()) {
                                    AbstractC92393fbQ abstractC92393fbQ2 = (AbstractC92393fbQ) map3.get(it2.next());
                                    if (abstractC92393fbQ2 != null) {
                                        c402423z.A08(abstractC92393fbQ2);
                                    }
                                }
                                A17 = AnonymousClass001.A17(linkedHashMap);
                                while (A17.hasNext()) {
                                    Map.Entry A1B2 = AnonymousClass001.A1B(A17);
                                    Object key2 = A1B2.getKey();
                                    C4JO c4jo = (C4JO) A1B2.getValue();
                                    C4JO c4jo2 = (C4JO) map2.get(key2);
                                    if (c4jo2 != null) {
                                        boolean GoA = c4jo2.GoA();
                                        if ((!GoA && c402423z.A05(key2)) || c4jo2.GaX(c4jo)) {
                                            A11.put(key2, c4jo2);
                                        } else if (!GoA) {
                                            linkedHashMap.put(key2, c4jo2);
                                        }
                                    }
                                    linkedHashMap2.put(key2, c4jo);
                                }
                                map2 = A11;
                            }
                        }
                        c402423z = AbstractC402323y.A00;
                        A17 = AnonymousClass001.A17(linkedHashMap);
                        while (A17.hasNext()) {
                        }
                        map2 = A11;
                    }
                }
            } else {
                linkedHashMap = null;
            }
            this.A01 = linkedHashMap;
            if (map2 != null && !map2.isEmpty()) {
                Iterator A192 = AnonymousClass001.A19(map2);
                while (A192.hasNext()) {
                    ((C4JO) AbstractC213719y.A0m(A192)).AnQ();
                }
                java.util.Set keySet = map2.keySet();
                Iterator A193 = AnonymousClass001.A19(this.A02);
                while (A193.hasNext()) {
                    C402423z c402423z2 = (C402423z) AbstractC213719y.A0m(A193);
                    C65054Vlt.A13(keySet);
                    Iterator it3 = keySet.iterator();
                    while (it3.hasNext()) {
                        c402423z2.A09(it3.next());
                    }
                    if (c402423z2.A03()) {
                        A193.remove();
                    }
                }
            }
            if (linkedHashMap2 != null && !linkedHashMap2.isEmpty()) {
                this.A00 = true;
                return new Runnable() { // from class: X.42i
                    public static final String __redex_internal_original_name = "ContextualEffectHandler$updateEffects$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C402423z c402423z3;
                        int i2;
                        C25801Wu.A00();
                        C1WJ c1wj = C1WJ.this;
                        if (c1wj.A00) {
                            C46962bR c46962bR2 = c46962bR;
                            Iterator A194 = AnonymousClass001.A19(linkedHashMap2);
                            while (A194.hasNext()) {
                                C4JO c4jo3 = (C4JO) AbstractC213719y.A0m(A194);
                                int i3 = c46962bR2.A00;
                                C65054Vlt.A13(c4jo3);
                                C26181Yj A00 = C26181Yj.A00();
                                int i4 = A00.A00;
                                if (i3 == i4 && A00.A03) {
                                    c4jo3.attach();
                                    c402423z3 = AbstractC402323y.A00;
                                } else {
                                    C402423z c402423z4 = A00.A01;
                                    String str = A00.A02;
                                    boolean z = A00.A03;
                                    A00.A01 = null;
                                    A00.A00 = i3;
                                    A00.A02 = "runEffect";
                                    A00.A03 = true;
                                    try {
                                        c4jo3.attach();
                                        c402423z3 = A00.A01;
                                        if (c402423z3 == null) {
                                            c402423z3 = AbstractC402323y.A00;
                                        }
                                    } finally {
                                        AbstractC213619x.A0v(c402423z4, A00, str, i4, z ? 1 : 0);
                                    }
                                }
                                Object[] objArr = c402423z3.A04;
                                long[] jArr = c402423z3.A03;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    while (true) {
                                        long j = jArr[i2];
                                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                                            int i5 = 8 - ((~(i2 - length)) >>> 31);
                                            for (int i6 = 0; i6 < i5; i6++) {
                                                if ((255 & j) < 128) {
                                                    Object obj2 = objArr[(i2 << 3) + i6];
                                                    java.util.Map map4 = c1wj.A02;
                                                    Object obj3 = map4.get(obj2);
                                                    Object obj4 = obj3;
                                                    if (obj3 == null) {
                                                        C402423z A01 = AbstractC402323y.A01();
                                                        map4.put(obj2, A01);
                                                        obj4 = A01;
                                                    }
                                                    ((C402423z) obj4).A0C(c4jo3.Do5());
                                                }
                                                j >>= 8;
                                            }
                                            if (i5 != 8) {
                                                break;
                                            }
                                        }
                                        i2 = i2 != length ? i2 + 1 : 0;
                                    }
                                }
                            }
                            c1wj.A00 = false;
                        }
                    }
                };
            }
        }
        return C47122bl.A00;
    }
}
