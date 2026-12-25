package X;

import android.util.Pair;
import java.util.Comparator;

/* renamed from: X.JaY, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38069JaY implements Comparator {
    public static final C38069JaY A00 = new C38069JaY();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Pair pair = (Pair) obj;
        Pair pair2 = (Pair) obj2;
        if (pair.first == null) {
            return pair2.first == null ? 0 : -1;
        }
        Object obj3 = pair2.first;
        if (obj3 == null) {
            return 1;
        }
        float floatValue = ((Number) obj3).floatValue();
        Object obj4 = pair.first;
        C65054Vlt.A16(obj4);
        return Float.compare(floatValue, ((Number) obj4).floatValue());
    }
}
