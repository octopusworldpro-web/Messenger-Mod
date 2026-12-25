package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Vw, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1Vw {
    public static final int A00(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    @NeverInline
    public static final int A01(Object obj, Object obj2, Function1[] function1Arr) {
        for (Function1 function1 : function1Arr) {
            int A00 = A00((Comparable) function1.invoke(obj), (Comparable) function1.invoke(obj2));
            if (A00 != 0) {
                return A00;
            }
        }
        return 0;
    }

    public static final C55722sa A02() {
        return C55722sa.A00;
    }
}
