package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.6Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126046Tl {
    public static final C126026Tj A00(Iterable iterable) {
        String obj;
        HashSet hashSet = new HashSet();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null && (obj = AbstractC27628Dw9.A0b(str).toString()) != null && obj.length() != 0 && !AbstractC27628Dw9.A1L(obj, ',')) {
                hashSet.add(obj);
            }
        }
        return A01(hashSet);
    }

    public static final C126026Tj A01(HashSet hashSet) {
        int size = hashSet.size();
        if (size != 0) {
            return new C126026Tj(size != 1 ? Collections.unmodifiableSet(hashSet) : Collections.singleton(AbstractC65056Vlv.A0Z(hashSet)));
        }
        return C126026Tj.A02;
    }

    public final C126026Tj A02(String str) {
        HashSet hashSet = new HashSet();
        Iterator it = AbstractC27628Dw9.A1A(str, String.valueOf(','), 0).iterator();
        while (it.hasNext()) {
            String obj = AbstractC27628Dw9.A0b((String) it.next()).toString();
            if (obj.length() > 0) {
                hashSet.add(obj);
            }
        }
        return A01(hashSet);
    }
}
