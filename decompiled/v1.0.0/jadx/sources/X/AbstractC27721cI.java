package X;

import com.google.common.base.Predicate;
import com.google.common.base.Predicates;
import com.google.common.collect.Maps$EntryFunction;

/* renamed from: X.1cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC27721cI {
    public static int A00(int expectedSize) {
        if (expectedSize >= 3) {
            if (expectedSize < 1073741824) {
                return (int) Math.ceil(expectedSize / 0.75d);
            }
            return Integer.MAX_VALUE;
        }
        if (expectedSize >= 0) {
            return expectedSize + 1;
        }
        AbstractC71811Yor.A00(expectedSize, "expectedSize");
        throw C0PS.createAndThrow();
    }

    public static C53652oJ A01(Predicate unfiltered, final java.util.Map valuePredicate) {
        Predicates.CompositionPredicate compositionPredicate = new Predicates.CompositionPredicate(unfiltered, Maps$EntryFunction.A01);
        if (!(valuePredicate instanceof AbstractC53582oB)) {
            valuePredicate.getClass();
            return new C53652oJ(compositionPredicate, valuePredicate);
        }
        AbstractC53582oB abstractC53582oB = (AbstractC53582oB) valuePredicate;
        return new C53652oJ(Predicates.and(abstractC53582oB.A00, compositionPredicate), abstractC53582oB.A01);
    }

    public static boolean A02(Object map, java.util.Map value) {
        C124346Js c124346Js = new C124346Js(AnonymousClass001.A19(value));
        if (map == null) {
            while (c124346Js.hasNext()) {
                if (c124346Js.next() == null) {
                    return true;
                }
            }
            return false;
        }
        while (c124346Js.hasNext()) {
            if (map.equals(c124346Js.next())) {
                return true;
            }
        }
        return false;
    }
}
