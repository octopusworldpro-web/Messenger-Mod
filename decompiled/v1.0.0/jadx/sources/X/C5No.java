package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.5No, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5No {
    public final InterfaceC27486Dtd A00;
    public final C7WZ A01;
    public final C8DQ A02;
    public final Comparator A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final ConcurrentLinkedQueue A07;
    public final ConcurrentLinkedQueue A08;
    public final ConcurrentLinkedQueue A09;
    public final Function0 A0A;

    public /* synthetic */ C5No(InterfaceC27486Dtd interfaceC27486Dtd, C7WZ c7wz, C8DQ c8dq) {
        C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        this.A02 = c8dq;
        this.A00 = interfaceC27486Dtd;
        this.A01 = c7wz;
        this.A0A = c21844Arb;
        this.A03 = new C45156Mna(new C23869BqC(3), 3);
        this.A04 = new LinkedHashMap();
        this.A06 = new LinkedHashMap();
        this.A05 = new LinkedHashMap();
        this.A09 = new ConcurrentLinkedQueue();
        this.A08 = new ConcurrentLinkedQueue();
        this.A07 = new ConcurrentLinkedQueue();
    }

    private final C126026Tj A00(C126026Tj c126026Tj, Object obj) {
        return c126026Tj.A00.isEmpty() ? this.A02.AzW(obj) : c126026Tj;
    }

    public static C6RK A01(C126026Tj c126026Tj, C6RK c6rk, Object obj, String str, String str2) {
        long j = c6rk.A01;
        int i = c6rk.A00;
        long j2 = c6rk.A02;
        C65054Vlt.A17(c126026Tj, 4);
        return new C6RK(c126026Tj, obj, str, str2, i, j, j2);
    }

    public static final synchronized Long A02(C5No c5No, Integer num, List list, java.util.Map map, java.util.Map map2) {
        Long l;
        synchronized (c5No) {
            C65054Vlt.A14(map);
            C65054Vlt.A0w(map2);
            C7WZ c7wz = c5No.A01;
            if (c7wz == null) {
                Iterator it = list.iterator();
                l = null;
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    C6RK c6rk = (C6RK) A1B.first;
                    java.util.Map map3 = (java.util.Map) A1B.second;
                    java.util.Map A14 = AbstractC213519w.A14(c6rk.A06, map2);
                    java.util.Map map4 = c5No.A04;
                    String str = c6rk.A05;
                    java.util.Map map5 = (java.util.Map) A03(str, map4);
                    String str2 = c6rk.A06;
                    C126026Tj c126026Tj = c6rk.A03;
                    Object obj = c6rk.A04;
                    C126026Tj A00 = c5No.A00(c126026Tj, obj);
                    long j = c6rk.A01;
                    int i = c6rk.A00;
                    long j2 = c6rk.A02;
                    C65054Vlt.A17(A00, 4);
                    map5.put(str2, new C6RK(A00, obj, str2, str, i, j, j2));
                    l = Long.valueOf(Math.min(l != null ? l.longValue() : Long.MAX_VALUE, j));
                    LinkedHashMap linkedHashMap = (LinkedHashMap) A03(str2, c5No.A06);
                    if (map3 != null) {
                        c5No.A0A(linkedHashMap, map3);
                    }
                    if (A14 != null) {
                        c5No.A0A(linkedHashMap, A14);
                    }
                }
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                    c5No.A05.put(A04(num, AnonymousClass001.A0r(A1B2)), (C125996Tg) A1B2.getValue());
                }
            } else {
                c7wz.F8u(C7mM.A00);
                try {
                    Iterator it2 = list.iterator();
                    l = null;
                    while (it2.hasNext()) {
                        C02460Cn A1B3 = AbstractC213519w.A1B(it2);
                        C6RK c6rk2 = (C6RK) A1B3.first;
                        java.util.Map map6 = (java.util.Map) A1B3.second;
                        java.util.Map A142 = AbstractC213519w.A14(c6rk2.A06, map2);
                        java.util.Map map7 = c5No.A04;
                        String str3 = c6rk2.A05;
                        java.util.Map map8 = (java.util.Map) A03(str3, map7);
                        String str4 = c6rk2.A06;
                        C126026Tj c126026Tj2 = c6rk2.A03;
                        Object obj2 = c6rk2.A04;
                        C126026Tj A002 = c5No.A00(c126026Tj2, obj2);
                        long j3 = c6rk2.A01;
                        int i2 = c6rk2.A00;
                        long j4 = c6rk2.A02;
                        C65054Vlt.A17(A002, 4);
                        map8.put(str4, new C6RK(A002, obj2, str4, str3, i2, j3, j4));
                        l = Long.valueOf(Math.min(l != null ? l.longValue() : Long.MAX_VALUE, j3));
                        LinkedHashMap linkedHashMap2 = (LinkedHashMap) A03(str4, c5No.A06);
                        if (map6 != null) {
                            c5No.A0A(linkedHashMap2, map6);
                        }
                        if (A142 != null) {
                            c5No.A0A(linkedHashMap2, A142);
                        }
                    }
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B4 = AnonymousClass001.A1B(A192);
                        c5No.A05.put(A04(num, AnonymousClass001.A0r(A1B4)), (C125996Tg) A1B4.getValue());
                    }
                } finally {
                }
            }
        }
        return l;
    }

    public static Object A03(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        if (obj2 != null) {
            return obj2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        map.put(obj, linkedHashMap);
        return linkedHashMap;
    }

    public static String A04(Integer num, String str) {
        return C0PJ.A0q(str, "_", C82A.A00(num));
    }

    private final java.util.Map A05(Integer num, String str) {
        C125996Tg c125996Tg;
        AbstractMap abstractMap = (AbstractMap) this.A06.get(str);
        if (abstractMap != null && (c125996Tg = (C125996Tg) this.A05.get(A04(num, str))) != null) {
            String str2 = c125996Tg.A05;
            String str3 = c125996Tg.A08;
            if (str2 != null || str3 != null) {
                Iterator A0y = AbstractC213719y.A0y(abstractMap);
                int i = -1;
                int i2 = 0;
                int i3 = -1;
                while (A0y.hasNext()) {
                    Object next = A0y.next();
                    if (i == -1 && C65054Vlt.areEqual(next, str2)) {
                        i = i2;
                    }
                    if (i3 == -1 && C65054Vlt.areEqual(next, str3)) {
                        i3 = i2;
                    }
                    i2++;
                    if (str2 == null || i != -1) {
                        if (str3 != null && i3 != -1) {
                            break;
                        }
                    }
                }
                if (i2 != 0) {
                    int i4 = i != -1 ? i : 0;
                    if (i3 == -1) {
                        i3 = i2 - 1;
                    }
                    if (i4 <= i3) {
                        C1IL c1il = new C1IL(i4, i3);
                        int i5 = c1il.A01;
                        int i6 = c1il.A00;
                        LinkedHashMap linkedHashMap = new LinkedHashMap((i5 - i6) + 1);
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        int i7 = 0;
                        while (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            Object key = A1B.getKey();
                            Object value = A1B.getValue();
                            if (i7 > i5) {
                                return linkedHashMap;
                            }
                            if (i7 >= i6) {
                                linkedHashMap.put(key, value);
                            }
                            i7++;
                        }
                        return linkedHashMap;
                    }
                }
            } else if (num == C82A.A00) {
                return AbstractC45141MnL.A0I(abstractMap);
            }
        }
        return C92366faw.A00;
    }

    public static void A06(C24167Bvx c24167Bvx, C5No c5No, Object obj, String str) {
        java.util.Map map = c5No.A05;
        C125996Tg c125996Tg = (C125996Tg) map.get(obj);
        if (c125996Tg != null) {
            Long valueOf = Long.valueOf(c24167Bvx.A05.getTime());
            String str2 = c24167Bvx.A03;
            Boolean bool = c125996Tg.A01;
            String str3 = c125996Tg.A07;
            String str4 = c125996Tg.A08;
            map.put(obj, new C125996Tg(bool, c125996Tg.A00, c125996Tg.A03, valueOf, str3, str4, c125996Tg.A04, str, c125996Tg.A09, str2));
        }
    }

    public static final void A07(C5No c5No) {
        Collection values = c5No.A04.values();
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((java.util.Map) it.next()).keySet(), A15);
        }
        java.util.Map map = c5No.A06;
        java.util.Set keySet = map.keySet();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it2 = keySet.iterator();
        while (it2.hasNext()) {
            C5NC.A1N(A15, A11, it2);
        }
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            map.remove(it3.next());
        }
        java.util.Map map2 = c5No.A05;
        java.util.Set keySet2 = map2.keySet();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : keySet2) {
            String str = (String) obj;
            if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                Iterator it4 = A15.iterator();
                while (it4.hasNext()) {
                    String A0c = C0PJ.A0c(AnonymousClass001.A0p(it4), "_");
                    C65054Vlt.A13(str);
                    if (str.startsWith(A0c)) {
                        break;
                    }
                }
            }
            A112.add(obj);
        }
        Iterator it5 = A112.iterator();
        while (it5.hasNext()) {
            map2.remove(it5.next());
        }
    }

    public static final void A08(C5No c5No, String str) {
        c5No.A06.remove(str);
        java.util.Map map = c5No.A05;
        java.util.Set keySet = map.keySet();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : keySet) {
            String str2 = (String) obj;
            String A0c = C0PJ.A0c(str, "_");
            C65054Vlt.A13(str2);
            if (str2.startsWith(A0c)) {
                A11.add(obj);
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            map.remove(it.next());
        }
    }

    private final void A09(String str) {
        Iterator it = this.A07.iterator();
        while (it.hasNext()) {
            ((C8DX) it.next()).F6I(str);
        }
    }

    private final void A0A(LinkedHashMap linkedHashMap, java.util.Map map) {
        ArrayList A12 = AnonymousClass001.A12(linkedHashMap.size() + map.size());
        A12.addAll(linkedHashMap.values());
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            C24167Bvx c24167Bvx = (C24167Bvx) A1A.next();
            String str = c24167Bvx.A02;
            if (!linkedHashMap.containsKey(str)) {
                A12.add(new C24167Bvx(C126026Tj.A02, c24167Bvx.A01, str, c24167Bvx.A04, c24167Bvx.A03, c24167Bvx.A05));
            }
        }
        AbstractC92378fb8.A24(A12, this.A03);
        linkedHashMap.clear();
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            C24167Bvx c24167Bvx2 = (C24167Bvx) it.next();
            linkedHashMap.put(c24167Bvx2.A02, c24167Bvx2);
        }
    }

    public static final boolean A0B(C5No c5No, String str) {
        Iterator A19 = AnonymousClass001.A19(c5No.A04);
        boolean z = false;
        while (A19.hasNext()) {
            java.util.Map map = (java.util.Map) AbstractC213719y.A0m(A19);
            if (map.containsKey(str)) {
                map.remove(str);
                z = true;
            }
        }
        return z;
    }

    public final synchronized C125996Tg A0C(Integer num, String str) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(num);
        return (C125996Tg) this.A05.get(A04(num, str));
    }

    public final synchronized C6RK A0D(final String str) {
        C6RK c6rk;
        C6RK c6rk2;
        C65054Vlt.A17(str, 0);
        C7WZ c7wz = this.A01;
        c6rk = null;
        if (c7wz == null) {
            Iterator A1A = AnonymousClass001.A1A(this.A04);
            while (A1A.hasNext()) {
                c6rk2 = (C6RK) ((java.util.Map) A1A.next()).get(str);
                if (c6rk2 != null) {
                }
            }
        } else {
            c7wz.F8u(new C3VQ(str) { // from class: X.3Ko
                public final String A00;

                {
                    this.A00 = str;
                }

                @Override // X.AbstractC66943au
                public String A00() {
                    return "get_thread";
                }

                @Override // X.C3VQ
                public String A01() {
                    return this.A00;
                }

                public boolean equals(Object obj) {
                    return this == obj || ((obj instanceof C63983Ko) && C65054Vlt.areEqual(this.A00, ((C63983Ko) obj).A00));
                }

                public int hashCode() {
                    return this.A00.hashCode();
                }
            });
            try {
                Iterator it = this.A04.values().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        c6rk2 = null;
                        break;
                    }
                    c6rk2 = (C6RK) ((java.util.Map) it.next()).get(str);
                    if (c6rk2 != null) {
                        break;
                    }
                }
            } finally {
            }
        }
        c6rk = c6rk2;
        return c6rk;
    }

    public final synchronized Boolean A0E(Integer num, String str) {
        C125996Tg c125996Tg;
        C65054Vlt.A13(str);
        c125996Tg = (C125996Tg) this.A05.get(C0PJ.A0q(str, "_", num != null ? C82A.A00(num) : null));
        return c125996Tg != null ? c125996Tg.A00 : null;
    }

    public final synchronized Boolean A0F(Integer num, String str) {
        C125996Tg c125996Tg;
        C65054Vlt.A13(str);
        c125996Tg = (C125996Tg) this.A05.get(C0PJ.A0q(str, "_", num != null ? C82A.A00(num) : null));
        return c125996Tg != null ? c125996Tg.A01 : null;
    }

    public final synchronized Object A0G(String str, String str2) {
        Object obj;
        C24167Bvx c24167Bvx;
        C24167Bvx c24167Bvx2;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C7WZ c7wz = this.A01;
        obj = null;
        if (c7wz == null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.A06.get(str);
            if (linkedHashMap != null && (c24167Bvx2 = (C24167Bvx) linkedHashMap.get(str2)) != null) {
                obj = c24167Bvx2.A01;
            }
        } else {
            C154077mP c154077mP = new C154077mP();
            c154077mP.A01 = str;
            c154077mP.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7wz.F8u(c154077mP);
            try {
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.A06.get(str);
                if (linkedHashMap2 != null && (c24167Bvx = (C24167Bvx) linkedHashMap2.get(str2)) != null) {
                    obj = c24167Bvx.A01;
                }
            } finally {
            }
        }
        return obj;
    }

    public final synchronized LinkedHashMap A0H(int i) {
        LinkedHashMap linkedHashMap;
        Collection values = this.A04.values();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = values.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(((java.util.Map) it.next()).entrySet(), A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : A11) {
            if (((C6RK) ((Map.Entry) obj).getValue()).A00 == i) {
                A112.add(obj);
            }
        }
        int A04 = C5NA.A04(A112);
        if (A04 < 16) {
            A04 = 16;
        }
        linkedHashMap = new LinkedHashMap(A04);
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            AnonymousClass002.A0r(linkedHashMap, AnonymousClass001.A1B(it2));
        }
        return linkedHashMap;
    }

    public final synchronized java.util.Map A0I(Integer num, String str) {
        java.util.Map A05;
        C65054Vlt.A13(str);
        C65054Vlt.A14(num);
        C7WZ c7wz = this.A01;
        if (c7wz == null) {
            A05 = A05(num, str);
        } else {
            String A00 = C82A.A00(num);
            C154087mQ c154087mQ = new C154087mQ();
            c154087mQ.A01 = str;
            c154087mQ.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7wz.F8u(c154087mQ);
            try {
                A05 = A05(num, str);
            } finally {
            }
        }
        return A05;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0J(C24167Bvx c24167Bvx, boolean z, boolean z2) {
        String str = c24167Bvx.A04;
        boolean A1a = AbstractC213719y.A1a(this.A0A);
        boolean z3 = false;
        synchronized (this) {
            if (!A1a) {
                String str2 = c24167Bvx.A02;
                Iterator A1A = AnonymousClass001.A1A(this.A04);
                while (A1A.hasNext() && ((C6RK) ((java.util.Map) A1A.next()).get(str)) == null) {
                }
                C24167Bvx c24167Bvx2 = new C24167Bvx(C126026Tj.A02, c24167Bvx.A01, str2, str, c24167Bvx.A03, c24167Bvx.A05);
                java.util.Map map = this.A06;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map.get(str);
                if (linkedHashMap == null) {
                    if (z2) {
                        linkedHashMap = AbstractC213519w.A11();
                        map.put(str, linkedHashMap);
                        String A04 = A04(C82A.A00, str);
                        java.util.Map map2 = this.A05;
                        if (!map2.containsKey(A04)) {
                            map2.put(A04, new C125996Tg(null, null, null, null, null, null, null, null, null, null));
                        }
                    }
                    if (z && linkedHashMap != null) {
                        LinkedHashMap A0C = AbstractC45141MnL.A0C(C02460Cn.A01(str2, c24167Bvx2));
                        A0C.putAll(linkedHashMap);
                        map.put(str, A0C);
                        A06(c24167Bvx2, this, A04(C82A.A00, str), str2);
                        A09(str);
                    }
                    return;
                }
                if (linkedHashMap.containsKey(str2)) {
                    linkedHashMap.put(str2, c24167Bvx2);
                    A09(str);
                    return;
                }
                if (z) {
                    LinkedHashMap A0C2 = AbstractC45141MnL.A0C(C02460Cn.A01(str2, c24167Bvx2));
                    A0C2.putAll(linkedHashMap);
                    map.put(str, A0C2);
                    A06(c24167Bvx2, this, A04(C82A.A00, str), str2);
                    A09(str);
                }
                return;
            }
            String str3 = c24167Bvx.A02;
            Iterator A1A2 = AnonymousClass001.A1A(this.A04);
            while (A1A2.hasNext() && ((C6RK) ((java.util.Map) A1A2.next()).get(str)) == null) {
            }
            C24167Bvx c24167Bvx3 = new C24167Bvx(C126026Tj.A02, c24167Bvx.A01, str3, str, c24167Bvx.A03, c24167Bvx.A05);
            java.util.Map map3 = this.A06;
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map3.get(str);
            if (linkedHashMap2 == null) {
                if (z2) {
                    linkedHashMap2 = AbstractC213519w.A11();
                    map3.put(str, linkedHashMap2);
                    String A042 = A04(C82A.A00, str);
                    java.util.Map map4 = this.A05;
                    if (!map4.containsKey(A042)) {
                        map4.put(A042, new C125996Tg(null, null, null, null, null, null, null, null, null, null));
                    }
                }
                if (z && linkedHashMap2 != null) {
                    LinkedHashMap A0C3 = AbstractC45141MnL.A0C(C02460Cn.A01(str3, c24167Bvx3));
                    A0C3.putAll(linkedHashMap2);
                    map3.put(str, A0C3);
                    A06(c24167Bvx3, this, A04(C82A.A00, str), str3);
                    z3 = true;
                }
                if (z3) {
                    A09(str);
                    return;
                }
                return;
            }
            if (linkedHashMap2.containsKey(str3)) {
                linkedHashMap2.put(str3, c24167Bvx3);
                z3 = true;
                if (z3) {
                }
            }
            if (z) {
                LinkedHashMap A0C32 = AbstractC45141MnL.A0C(C02460Cn.A01(str3, c24167Bvx3));
                A0C32.putAll(linkedHashMap2);
                map3.put(str, A0C32);
                A06(c24167Bvx3, this, A04(C82A.A00, str), str3);
                z3 = true;
            }
            if (z3) {
            }
        }
    }

    public final synchronized void A0K(C125996Tg c125996Tg, C6RK c6rk, Integer num, String str, java.util.Map map, java.util.Map map2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0w(num);
        C7WZ c7wz = this.A01;
        if (c7wz == null) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) A03(str, this.A06);
            A0A(linkedHashMap, map);
            if (!map2.isEmpty()) {
                A0A(linkedHashMap, map2);
            }
            this.A05.put(A04(num, str), c125996Tg);
            if (c6rk != null) {
                java.util.Map map3 = this.A04;
                String str2 = c6rk.A05;
                java.util.Map map4 = (java.util.Map) A03(str2, map3);
                C126026Tj c126026Tj = c6rk.A03;
                Object obj = c6rk.A04;
                map4.put(str, A01(A00(c126026Tj, obj), c6rk, obj, c6rk.A06, str2));
            }
        } else {
            C7mO c7mO = new C7mO();
            c7mO.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7wz.F8u(c7mO);
            try {
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) A03(str, this.A06);
                A0A(linkedHashMap2, map);
                if (!map2.isEmpty()) {
                    A0A(linkedHashMap2, map2);
                }
                this.A05.put(A04(num, str), c125996Tg);
                if (c6rk != null) {
                    java.util.Map map5 = this.A04;
                    String str3 = c6rk.A05;
                    java.util.Map map6 = (java.util.Map) A03(str3, map5);
                    C126026Tj c126026Tj2 = c6rk.A03;
                    Object obj2 = c6rk.A04;
                    map6.put(str, A01(A00(c126026Tj2, obj2), c6rk, obj2, c6rk.A06, str3));
                }
            } finally {
            }
        }
    }

    public final void A0L(C6RK c6rk) {
        boolean z;
        String str = c6rk.A06;
        boolean booleanValue = ((Boolean) this.A0A.invoke()).booleanValue();
        synchronized (this) {
            if (!booleanValue) {
                java.util.Map map = this.A04;
                java.util.Set entrySet = map.entrySet();
                ArrayList arrayList = new ArrayList(C7X2.A07(entrySet, 10));
                Iterator it = entrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    String A0r = AnonymousClass001.A0r(A1B);
                    java.util.Map map2 = (java.util.Map) A1B.getValue();
                    arrayList.add(Boolean.valueOf(C65054Vlt.areEqual(A0r, c6rk.A05) ? map2.containsKey(str) : AnonymousClass002.A10(map2.remove(str))));
                }
                if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (AnonymousClass001.A1T(it2.next())) {
                            String str2 = c6rk.A05;
                            java.util.Map map3 = (java.util.Map) A03(str2, map);
                            C126026Tj c126026Tj = c6rk.A03;
                            Object obj = c6rk.A04;
                            map3.put(str, A01(A00(c126026Tj, obj), c6rk, obj, str, str2));
                            A09(str);
                            break;
                        }
                    }
                }
                return;
            }
            java.util.Map map4 = this.A04;
            java.util.Set entrySet2 = map4.entrySet();
            ArrayList A0w = AbstractC213719y.A0w(entrySet2);
            Iterator it3 = entrySet2.iterator();
            while (it3.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(it3);
                String A0r2 = AnonymousClass001.A0r(A1B2);
                java.util.Map map5 = (java.util.Map) A1B2.getValue();
                A0w.add(Boolean.valueOf(C65054Vlt.areEqual(A0r2, c6rk.A05) ? map5.containsKey(str) : AnonymousClass002.A10(map5.remove(str))));
            }
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it4 = A0w.iterator();
                while (it4.hasNext()) {
                    if (AnonymousClass001.A1T(it4.next())) {
                        z = true;
                        String str3 = c6rk.A05;
                        java.util.Map map6 = (java.util.Map) A03(str3, map4);
                        C126026Tj c126026Tj2 = c6rk.A03;
                        Object obj2 = c6rk.A04;
                        map6.put(str, A01(A00(c126026Tj2, obj2), c6rk, obj2, str, str3));
                        break;
                    }
                }
            }
            z = false;
            if (z) {
                A09(str);
            }
        }
    }

    public final void A0M(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        boolean A1a = AbstractC213719y.A1a(this.A0A);
        synchronized (this) {
            if (!A1a) {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.A06.get(str);
                if (linkedHashMap != null && linkedHashMap.remove(str2) != null) {
                    A09(str);
                }
                return;
            }
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.A06.get(str);
            boolean z = false;
            if (linkedHashMap2 != null && linkedHashMap2.remove(str2) != null) {
                z = true;
            }
            if (z) {
                A09(str);
            }
        }
    }

    public final void A0N(String str, boolean z) {
        C65054Vlt.A13(str);
        boolean A1a = AbstractC213719y.A1a(this.A0A);
        boolean z2 = true;
        synchronized (this) {
            if (!A1a) {
                boolean A0B = A0B(this, str);
                boolean containsKey = this.A06.containsKey(str);
                InterfaceC27486Dtd interfaceC27486Dtd = this.A00;
                StringBuilder A0y = AnonymousClass001.A0y("deleteThread: threadId=", str);
                A0y.append(", shouldUpdateUI=");
                A0y.append(z);
                A0y.append(", existed=");
                A0y.append(A0B);
                interfaceC27486Dtd.i("MDCoreEphemeralStore", AbstractC213719y.A0u(", hadMessages=", A0y, containsKey));
                if (!z || (!A0B && !containsKey)) {
                    z2 = false;
                }
                A08(this, str);
                if (z2) {
                    A09(str);
                }
                return;
            }
            boolean A0B2 = A0B(this, str);
            boolean containsKey2 = this.A06.containsKey(str);
            InterfaceC27486Dtd interfaceC27486Dtd2 = this.A00;
            StringBuilder A0y2 = AnonymousClass001.A0y("deleteThread: threadId=", str);
            A0y2.append(", shouldUpdateUI=");
            A0y2.append(z);
            A0y2.append(", existed=");
            A0y2.append(A0B2);
            interfaceC27486Dtd2.i("MDCoreEphemeralStore", AbstractC213719y.A0u(", hadMessages=", A0y2, containsKey2));
            if (!z || (!A0B2 && !containsKey2)) {
                z2 = false;
            }
            A08(this, str);
            if (z2) {
                A09(str);
            }
        }
    }
}
