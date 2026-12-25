package X;

import android.util.Pair;
import java.util.Comparator;

/* renamed from: X.2X2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2X2 implements Comparator {
    public static final C2X2 A00 = new C2X2();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        long longValue = ((Number) ((Pair) obj).second).longValue();
        Object obj3 = ((Pair) obj2).second;
        if (obj3 == null) {
            C65054Vlt.A19(obj3, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        long longValue2 = ((Number) obj3).longValue();
        if (longValue < longValue2) {
            return -1;
        }
        return longValue == longValue2 ? 0 : 1;
    }
}
