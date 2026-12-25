package X;

import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.2KN, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2KN {
    public static final java.util.Set A00(java.util.Map map, java.util.Set set) {
        AbstractC92393fbQ abstractC92393fbQ;
        int i;
        if (!set.isEmpty()) {
            Iterator it = set.iterator();
            HashSet hashSet = null;
            while (it.hasNext()) {
                C26141Yf c26141Yf = (C26141Yf) it.next();
                C2KZ c2kz = c26141Yf.A01;
                Object obj = c2kz.A01;
                if (obj instanceof Integer) {
                    if (obj == null) {
                        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.Int");
                        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                        throw nullPointerException;
                    }
                    if (((Number) obj).intValue() == -1) {
                        if (hashSet == null) {
                            hashSet = new HashSet();
                        }
                        hashSet.add(c2kz.A00);
                    }
                }
                if (map != null && (abstractC92393fbQ = (AbstractC92393fbQ) map.get(c26141Yf)) != null) {
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    Object[] objArr = abstractC92393fbQ.A04;
                    long[] jArr = abstractC92393fbQ.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        hashSet.add(objArr[(i << 3) + i3]);
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
                                    break;
                                }
                            }
                            i = i != length ? i + 1 : 0;
                        }
                    }
                }
            }
            if (hashSet != null) {
                return hashSet;
            }
        }
        return C92365fav.A00;
    }
}
