package X;

import java.util.HashSet;
import java.util.LinkedHashSet;

/* renamed from: X.MnK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45140MnK extends C3EY {
    public static final HashSet A05(Object... objArr) {
        HashSet hashSet = new HashSet(C3B2.A00(objArr.length));
        for (Object obj : objArr) {
            hashSet.add(obj);
        }
        return hashSet;
    }

    public static final java.util.Set A06(Object... objArr) {
        int length = objArr.length;
        LinkedHashSet linkedHashSet = new LinkedHashSet(length < 3 ? length + 1 : (int) ((length / 0.75f) + 1.0f));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final java.util.Set A07(Object... objArr) {
        C65054Vlt.A17(objArr, 0);
        return AbstractC57732wO.A0S(objArr);
    }

    public static final java.util.Set A08(Object... objArr) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        AbstractC57732wO.A0V(A12, objArr);
        return A12;
    }

    public static final C92365fav A09() {
        return C92365fav.A00;
    }
}
