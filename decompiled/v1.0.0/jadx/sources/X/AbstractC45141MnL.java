package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: X.MnL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45141MnL extends C3B2 {
    public static final Object A08(Object obj, java.util.Map map) {
        Object obj2;
        if (map == null) {
            AbstractC213819z.A0k(0);
            throw C0PS.createAndThrow();
        }
        if (map instanceof C2GJ) {
            C2GJ c2gj = (C2GJ) map;
            java.util.Map map2 = c2gj.A00;
            obj2 = map2.get(obj);
            if (obj2 == null && !map2.containsKey(obj)) {
                return c2gj.A01.invoke(obj);
            }
        } else {
            obj2 = map.get(obj);
            if (obj2 == null && !map.containsKey(obj)) {
                throw new NoSuchElementException(AnonymousClass001.A0k(" is missing in the map.", AnonymousClass001.A0v(obj, "Key ")));
            }
        }
        return obj2;
    }

    public static final HashMap A09(C02460Cn... c02460CnArr) {
        int length = c02460CnArr.length;
        HashMap hashMap = new HashMap(length < 3 ? length + 1 : (int) ((length / 0.75f) + 1.0f));
        for (C02460Cn c02460Cn : c02460CnArr) {
            hashMap.put(c02460Cn.first, c02460Cn.second);
        }
        return hashMap;
    }

    public static final LinkedHashMap A0A(java.util.Map map) {
        return C5NA.A14(map);
    }

    public static final LinkedHashMap A0B(java.util.Map map, java.util.Map map2) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (map2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static final LinkedHashMap A0C(C02460Cn... c02460CnArr) {
        C65054Vlt.A13(c02460CnArr);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A00(c02460CnArr.length));
        A0P(A0h, c02460CnArr);
        return A0h;
    }

    public static final LinkedHashMap A0D(C02460Cn... c02460CnArr) {
        C65054Vlt.A13(c02460CnArr);
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A00(c02460CnArr.length));
        A0P(A0h, c02460CnArr);
        return A0h;
    }

    public static final java.util.Map A0E(Iterable iterable) {
        C65054Vlt.A17(iterable, 0);
        if (!(iterable instanceof Collection)) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            A0O(iterable, A11);
            return A0J(A11);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return C92366faw.A00;
        }
        if (size == 1) {
            return C3B2.A04((C02460Cn) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A00(collection.size()));
        A0O(iterable, A0h);
        return A0h;
    }

    public static final java.util.Map A0F(Iterable iterable, java.util.Map map) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(iterable);
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        AbstractC65058Vlx.A1c(iterable, linkedHashMap.keySet());
        return A0J(linkedHashMap);
    }

    public static final java.util.Map A0G(Iterable iterable, java.util.Map map) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(iterable);
        if (map.isEmpty()) {
            return A0E(iterable);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        A0O(iterable, linkedHashMap);
        return linkedHashMap;
    }

    @NeverInline
    public static final java.util.Map A0H(Object obj, java.util.Map map) {
        LinkedHashMap A14 = C5NA.A14(map);
        A14.remove(obj);
        return A0J(A14);
    }

    public static final java.util.Map A0I(java.util.Map map) {
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int size = map.size();
        if (size == 0) {
            return C92366faw.A00;
        }
        if (size != 1) {
            return new LinkedHashMap(map);
        }
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    @NeverInline
    public static final java.util.Map A0J(java.util.Map map) {
        int size = map.size();
        if (size == 0) {
            return C92366faw.A00;
        }
        if (size != 1) {
            return map;
        }
        Map.Entry A1B = AnonymousClass001.A1B(AnonymousClass001.A19(map));
        return Collections.singletonMap(A1B.getKey(), A1B.getValue());
    }

    @NeverInline
    public static final java.util.Map A0K(java.util.Map map, C02460Cn c02460Cn) {
        C65054Vlt.A13(map);
        if (map.isEmpty()) {
            return C3B2.A04(c02460Cn);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(c02460Cn.first, c02460Cn.second);
        return linkedHashMap;
    }

    public static final java.util.Map A0L(InterfaceC71237Yez interfaceC71237Yez) {
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = interfaceC71237Yez.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            A11.put(A1B.first, A1B.second);
        }
        return A0J(A11);
    }

    public static final java.util.Map A0M(C02460Cn... c02460CnArr) {
        C65054Vlt.A17(c02460CnArr, 0);
        int length = c02460CnArr.length;
        if (length <= 0) {
            return C92366faw.A00;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(length < 3 ? length + 1 : length < 1073741824 ? (int) ((length / 0.75f) + 1.0f) : Integer.MAX_VALUE);
        int i = 0;
        do {
            C02460Cn c02460Cn = c02460CnArr[i];
            linkedHashMap.put(c02460Cn.first, c02460Cn.second);
            i++;
        } while (i < length);
        return linkedHashMap;
    }

    public static final C92366faw A0N() {
        return C92366faw.A00;
    }

    public static final void A0O(Iterable iterable, java.util.Map map) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) it.next();
            map.put(c02460Cn.first, c02460Cn.second);
        }
    }

    public static final void A0P(java.util.Map map, C02460Cn[] c02460CnArr) {
        for (C02460Cn c02460Cn : c02460CnArr) {
            map.put(c02460Cn.first, c02460Cn.second);
        }
    }
}
