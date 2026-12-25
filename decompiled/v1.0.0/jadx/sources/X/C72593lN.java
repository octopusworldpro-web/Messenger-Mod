package X;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.3lN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72593lN {
    public static final Object A03 = AnonymousClass001.A0W();
    public static volatile C72593lN A04;
    public final Constructor A00;
    public final Method A01;
    public final Method A02;

    public C72593lN() {
        try {
            Class<?> cls = Class.forName("android.content.res.XmlBlock");
            Constructor<?> declaredConstructor = cls.getDeclaredConstructor(byte[].class);
            C65054Vlt.A0r(declaredConstructor);
            this.A00 = declaredConstructor;
            Method declaredMethod = cls.getDeclaredMethod("newParser", null);
            C65054Vlt.A0r(declaredMethod);
            this.A01 = declaredMethod;
            Method declaredMethod2 = cls.getDeclaredMethod("close", null);
            C65054Vlt.A0r(declaredMethod2);
            this.A02 = declaredMethod2;
            declaredConstructor.setAccessible(true);
            declaredMethod.setAccessible(true);
            declaredMethod2.setAccessible(true);
        } catch (Exception e) {
            if (!(e instanceof ClassNotFoundException) && !(e instanceof NoSuchMethodException)) {
                throw e;
            }
            throw AbstractC213519w.A0p("Unable to load XmlBlock methods by reflection", e);
        }
    }

    public final void A00(Object obj) {
        try {
            this.A02.invoke(obj, null);
        } catch (Exception e) {
            if (!(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                throw e;
            }
            throw AbstractC213519w.A0p("Unable to close XMLBlock", e);
        }
    }
}
