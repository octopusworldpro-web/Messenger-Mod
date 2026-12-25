package X;

import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.aDD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74607aDD {
    public List A00(Throwable th) {
        Object invoke;
        Method method = AbstractC75396aQg.A01;
        return (method == null || (invoke = method.invoke(th, null)) == null) ? C92368fay.A00 : Arrays.asList((Object[]) invoke);
    }

    public void A01(Throwable th, Throwable th2) {
        Method method = AbstractC75396aQg.A00;
        if (method != null) {
            method.invoke(th, th2);
        }
    }
}
