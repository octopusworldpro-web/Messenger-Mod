package X;

import com.google.common.collect.ByFunctionOrdering;
import com.google.common.collect.CompoundOrdering;
import com.google.common.collect.NaturalOrdering;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* renamed from: X.6Q7, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6Q7 {
    public static final AbstractC37201vu A00;
    public static final AbstractC37201vu A01;

    static {
        NaturalOrdering naturalOrdering = NaturalOrdering.A02;
        AbstractC37201vu A03 = new CompoundOrdering(new ByFunctionOrdering(new C92409fbh(1), naturalOrdering), new ByFunctionOrdering(new C92409fbh(2), naturalOrdering)).A03();
        A01 = A03;
        A00 = new ByFunctionOrdering(new C92409fbh(3), A03);
    }

    public static Exception A00(Class exceptionClass, Throwable cause) {
        Object obj;
        Collection asList = Arrays.asList(exceptionClass.getConstructors());
        AbstractC37201vu abstractC37201vu = A00;
        if (!(asList instanceof Collection)) {
            Iterator it = asList.iterator();
            asList = new ArrayList();
            C2Q8.A02(asList, it);
        }
        Object[] array = asList.toArray();
        Arrays.sort(array, abstractC37201vu);
        Iterator it2 = C22q.A04(Arrays.asList(array)).iterator();
        while (it2.hasNext()) {
            Constructor constructor = (Constructor) it2.next();
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            int length = parameterTypes.length;
            Object[] objArr = new Object[length];
            int i = 0;
            while (true) {
                obj = null;
                if (i < length) {
                    Class<?> cls = parameterTypes[i];
                    if (!cls.equals(String.class)) {
                        if (!cls.equals(Throwable.class)) {
                            break;
                        }
                        objArr[i] = cause;
                    } else {
                        objArr[i] = cause.toString();
                    }
                    i++;
                } else {
                    try {
                        obj = constructor.newInstance(objArr);
                        break;
                    } catch (IllegalAccessException | IllegalArgumentException | InstantiationException | InvocationTargetException unused) {
                    }
                }
            }
            Exception exc = (Exception) obj;
            if (exc != null) {
                if (exc.getCause() == null) {
                    exc.initCause(cause);
                }
                return exc;
            }
        }
        throw new IllegalArgumentException(AnonymousClass001.A0k(" in response to chained exception", AnonymousClass001.A0v(exceptionClass, "No appropriate constructor for exception of type ")), cause);
    }

    public static Object A01(Class future, Future exceptionClass) {
        C6QH.A00.GoZ(future);
        try {
            return exceptionClass.get();
        } catch (InterruptedException e) {
            AnonymousClass001.A1D();
            throw A00(future, e);
        } catch (ExecutionException e2) {
            A02(e2.getCause(), future);
            throw C0PS.createAndThrow();
        }
    }

    public static void A02(Throwable cause, Class exceptionClass) {
        if (cause instanceof Error) {
            throw new C3X4(cause);
        }
        if (!(cause instanceof RuntimeException)) {
            throw A00(exceptionClass, cause);
        }
        throw new AnonymousClass484(cause);
    }
}
