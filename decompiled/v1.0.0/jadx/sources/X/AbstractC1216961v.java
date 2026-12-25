package X;

import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.61v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1216961v {
    public static Object A00(Iterable iterable) {
        Object next;
        if (iterable instanceof List) {
            List list = (List) iterable;
            if (list.isEmpty()) {
                throw AbstractC213519w.A15();
            }
            return list.get(AbstractC213519w.A07(list));
        }
        Iterator it = iterable.iterator();
        do {
            next = it.next();
        } while (it.hasNext());
        return next;
    }

    public static Object A01(Iterable iterable) {
        Iterator it = iterable.iterator();
        Object next = it.next();
        if (!it.hasNext()) {
            return next;
        }
        StringBuilder A0v = AnonymousClass001.A0v(next, "expected one element but was: <");
        int i = 0;
        while (it.hasNext()) {
            AbstractC213519w.A1W(A0v);
            A0v.append(it.next());
            i++;
            if (i >= 4) {
                break;
            }
        }
        if (it.hasNext()) {
            A0v.append(", ...");
        }
        throw AnonymousClass001.A0P(AnonymousClass001.A0n(A0v, '>'));
    }

    public static Object A02(Iterable iterable, Object defaultValue) {
        Iterator it = iterable.iterator();
        return it.hasNext() ? it.next() : defaultValue;
    }

    public static String A03(Iterable iterable) {
        Iterator it = iterable.iterator();
        StringBuilder sb = new StringBuilder("[");
        boolean z = true;
        while (it.hasNext()) {
            if (!z) {
                AbstractC213519w.A1W(sb);
            }
            sb.append(it.next());
            z = false;
        }
        sb.append(']');
        return sb.toString();
    }

    public static boolean A04(Iterable addTo, Collection elementsToAdd) {
        if (addTo instanceof Collection) {
            return elementsToAdd.addAll((Collection) addTo);
        }
        addTo.getClass();
        return C2Q8.A02(elementsToAdd, addTo.iterator());
    }

    public static Object[] A05(Iterable iterable) {
        Collection arrayList;
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) String.class, 0);
        if (iterable instanceof Collection) {
            arrayList = (Collection) iterable;
        } else {
            Iterator it = iterable.iterator();
            arrayList = new ArrayList();
            C2Q8.A02(arrayList, it);
        }
        return arrayList.toArray(objArr);
    }
}
