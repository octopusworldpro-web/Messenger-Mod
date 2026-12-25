package X;

import android.util.LruCache;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BEo, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22555BEo {
    public static final LruCache A00 = new LruCache(16);

    public static final boolean A00(List list, int i, int i2, int i3) {
        int A06 = C21M.A06(i, i2);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (C21M.A01(i3, C21M.A05(A06, AbstractC213719y.A07(it))) < 4.6d) {
                    return false;
                }
            }
        }
        return true;
    }
}
