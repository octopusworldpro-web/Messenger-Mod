package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.iJ4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100096iJ4 implements InvocationHandler {
    public static final C100096iJ4 A00 = new C100096iJ4();

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        String name = method.getName();
        if (name != null) {
            int hashCode = name.hashCode();
            if (hashCode != -1776922004) {
                if (hashCode != -1295482945) {
                    if (hashCode == 147696667 && name.equals("hashCode")) {
                        return Integer.valueOf(System.identityHashCode(obj));
                    }
                } else if (name.equals("equals")) {
                    return Boolean.valueOf(AnonymousClass001.A1U(obj, objArr != null ? AbstractC57732wO.A07(objArr) : null));
                }
            } else if (name.equals("toString")) {
                return "<lambda>";
            }
        }
        throw AbstractC213519w.A0x("a dump's lambda placeholder is never called");
    }
}
