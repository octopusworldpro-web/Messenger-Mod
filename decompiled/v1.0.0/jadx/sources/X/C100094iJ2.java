package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.iJ2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100094iJ2 implements InvocationHandler {
    public String A00;
    public List A01;
    public boolean A02;

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        C65054Vlt.A17(method, 1);
        if (objArr == null) {
            objArr = new Object[0];
        }
        String name = method.getName();
        Class<?> returnType = method.getReturnType();
        if ("supports".equals(name) && C65054Vlt.areEqual(Boolean.TYPE, returnType)) {
            return true;
        }
        if ("unsupported".equals(name) && C65054Vlt.areEqual(Void.TYPE, returnType)) {
            this.A02 = true;
            return null;
        }
        if ("protocols".equals(name) && objArr.length == 0) {
            return this.A01;
        }
        if (("selectProtocol".equals(name) || "select".equals(name)) && String.class.equals(returnType) && objArr.length == 1) {
            Object obj2 = objArr[0];
            if (obj2 instanceof List) {
                if (obj2 == null) {
                    throw AnonymousClass001.A0V(AnonymousClass000.A00(127));
                }
                List list = (List) obj2;
                int size = list.size();
                if (size >= 0) {
                    int i = 0;
                    while (true) {
                        int i2 = i + 1;
                        Object obj3 = list.get(i);
                        if (obj3 == null) {
                            throw AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.String");
                        }
                        String str = (String) obj3;
                        if (!this.A01.contains(str)) {
                            if (i == size) {
                                break;
                            }
                            i = i2;
                        } else {
                            this.A00 = str;
                            return str;
                        }
                    }
                }
                String A0w = AbstractC213519w.A0w(this.A01, 0);
                this.A00 = A0w;
                return A0w;
            }
        }
        if ((!"protocolSelected".equals(name) && !"selected".equals(name)) || objArr.length != 1) {
            return method.invoke(this, Arrays.copyOf(objArr, objArr.length));
        }
        Object obj4 = objArr[0];
        if (obj4 == null) {
            throw AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.String");
        }
        this.A00 = (String) obj4;
        return null;
    }
}
