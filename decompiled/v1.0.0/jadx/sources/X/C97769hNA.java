package X;

import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.hNA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97769hNA {
    public Class A00;
    public boolean A01;
    public final List A03 = AnonymousClass001.A11();
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final java.util.Map A05 = AnonymousClass001.A14();
    public final StringBuilder A02 = AnonymousClass001.A0t(128);

    public static boolean A00(Class cls, Method method, C97769hNA c97769hNA) {
        StringBuilder sb = c97769hNA.A02;
        sb.setLength(0);
        sb.append(method.getName());
        sb.append('>');
        AbstractC213519w.A1T(cls, sb);
        String obj = sb.toString();
        Class<?> declaringClass = method.getDeclaringClass();
        java.util.Map map = c97769hNA.A05;
        Class cls2 = (Class) map.put(obj, declaringClass);
        if (cls2 == null || cls2.isAssignableFrom(declaringClass)) {
            return true;
        }
        map.put(obj, cls2);
        return false;
    }
}
