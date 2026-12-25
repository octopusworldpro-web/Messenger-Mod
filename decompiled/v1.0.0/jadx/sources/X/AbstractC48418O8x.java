package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.O8x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48418O8x {
    public static final long[] A00(Collection collection) {
        long[] jArr = new long[collection.size()];
        Iterator it = collection.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
            if (A1f == null) {
                return null;
            }
            jArr[i] = A1f.longValue();
            i = i2;
        }
        return jArr;
    }
}
