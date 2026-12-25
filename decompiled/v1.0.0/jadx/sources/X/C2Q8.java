package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Q8, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2Q8 {
    public static C100120iJV A00(Iterator iterator) {
        if (iterator instanceof C100120iJV) {
            return (C100120iJV) iterator;
        }
        C100120iJV c100120iJV = new C100120iJV();
        iterator.getClass();
        c100120iJV.A00 = iterator;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100120iJV;
    }

    public static ArrayList A01(AbstractCollection abstractCollection) {
        Iterator it = abstractCollection.iterator();
        ArrayList arrayList = new ArrayList();
        A02(arrayList, it);
        return arrayList;
    }

    public static boolean A02(Collection addTo, Iterator iterator) {
        addTo.getClass();
        iterator.getClass();
        boolean z = false;
        while (iterator.hasNext()) {
            z |= addTo.add(iterator.next());
        }
        return z;
    }
}
