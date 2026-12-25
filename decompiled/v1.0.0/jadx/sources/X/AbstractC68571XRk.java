package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.XRk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68571XRk {
    public static final ThreadLocal A00 = new ThreadLocal();

    public static final Object A00(Function0 function0) {
        ThreadLocal threadLocal = A00;
        threadLocal.set(2);
        try {
            return function0.invoke();
        } finally {
            threadLocal.remove();
        }
    }
}
