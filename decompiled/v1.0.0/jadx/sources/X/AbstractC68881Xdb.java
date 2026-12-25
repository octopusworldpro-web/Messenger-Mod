package X;

import android.util.SparseArray;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Xdb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68881Xdb {
    public static final Object A01 = AnonymousClass001.A0W();
    public static final Object A02 = AnonymousClass001.A0W();
    public static final AtomicInteger A04 = C5NA.A17();
    public static final SparseArray A00 = AbstractC65048Vlm.A0S();
    public static final List A03 = AnonymousClass001.A11();

    public static final int A00(Object obj) {
        int incrementAndGet = A04.incrementAndGet();
        synchronized (A01) {
            A00.append(incrementAndGet, obj);
        }
        return incrementAndGet;
    }

    public static final Object A01(int i) {
        Object obj;
        synchronized (A01) {
            SparseArray sparseArray = A00;
            obj = null;
            if (sparseArray.indexOfKey(i) >= 0) {
                Object obj2 = sparseArray.get(i);
                if (obj2 != null) {
                    obj = obj2;
                }
            }
        }
        return obj;
    }

    public static final Object A02(Class cls, Integer num) {
        Object cast;
        if (num == null) {
            return null;
        }
        try {
            synchronized (A01) {
                SparseArray sparseArray = A00;
                int intValue = num.intValue();
                cast = sparseArray.indexOfKey(intValue) < 0 ? null : cls.cast(sparseArray.get(intValue));
            }
            return cast;
        } catch (ClassCastException e) {
            AbstractC65444Vsh.A01(null, "BloksDataStorage", "Casting error when retrieving data", e);
            return null;
        }
    }

    public static final Object A03(Class cls, Integer num) {
        if (num == null) {
            return null;
        }
        try {
            synchronized (A01) {
                SparseArray sparseArray = A00;
                int intValue = num.intValue();
                if (sparseArray.indexOfKey(intValue) < 0) {
                    return null;
                }
                Object cast = cls.cast(sparseArray.get(intValue));
                sparseArray.delete(intValue);
                return cast;
            }
        } catch (ClassCastException e) {
            AbstractC65444Vsh.A01(null, "BloksDataStorage", "Casting error when retrieving data", e);
            return null;
        }
    }

    public static final void A04(Integer num) {
        if (num != null) {
            synchronized (A01) {
                A00.delete(num.intValue());
            }
        }
    }
}
