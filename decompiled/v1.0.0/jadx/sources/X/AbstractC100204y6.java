package X;

import com.google.common.collect.ImmutableMap;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.4y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC100204y6 {
    public static final Comparator A00 = C101104zs.A00;
    public static final Comparator A01 = C99324wB.A00;

    public static final ImmutableMap A00(C34631qT c34631qT) {
        C65054Vlt.A13(c34631qT);
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c34631qT.A01);
        while (A0I.hasNext()) {
            C62883Fl c62883Fl = (C62883Fl) A0I.next();
            A0G.put(c62883Fl.A05, c62883Fl);
        }
        return AbstractC213619x.A0H(A0G);
    }

    public static final LinkedHashMap A01(AbstractC63703Jj abstractC63703Jj, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
        for (Object obj : list) {
            if (obj == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String A012 = abstractC63703Jj.A01(obj);
            if (!linkedHashMap.containsKey(A012)) {
                linkedHashMap.put(A012, obj);
            }
        }
        return linkedHashMap;
    }
}
