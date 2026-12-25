package X;

import java.lang.reflect.Field;
import java.util.HashMap;
import java.util.concurrent.FutureTask;

/* renamed from: X.0HK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0HK {
    public static final C0HK A00 = new C0HK();
    public static final Object A01 = new Object();
    public static final HashMap A02 = new HashMap();

    public static final Object A00(C0HK c0hk, Object obj) {
        Object obj2;
        int i = 100;
        Object obj3 = null;
        while (true) {
            int i2 = i - 1;
            if (i <= 0 || obj == obj3 || (obj instanceof C0I7)) {
                break;
            }
            if (obj instanceof InterfaceC14280qG) {
                obj2 = ((InterfaceC14280qG) obj).getInnerRunnable();
            } else if (obj instanceof FutureTask) {
                obj2 = obj;
            } else {
                try {
                    if (obj.getClass().getName().startsWith("com.google.common.util.concurrent.Futures$")) {
                        Class<?> cls = obj.getClass();
                        obj2 = c0hk.A01(cls, obj, "function", 1);
                        if (obj2 == null && (obj2 = c0hk.A01(cls, obj, "val$function", 2)) == null) {
                            obj2 = c0hk.A01(cls, obj, "val$callback", 3);
                        }
                    } else {
                        obj2 = null;
                    }
                    if (obj2 == null) {
                        break;
                    }
                } catch (IncompatibleClassChangeError unused) {
                }
            }
            obj3 = obj;
            obj = obj2;
            i = i2;
        }
        return obj;
    }

    private final Object A01(Class cls, Object obj, String str, int i) {
        Field field;
        Field field2;
        Field field3;
        try {
            synchronized (C0HK.class) {
                HashMap hashMap = A02;
                Object[] objArr = (Object[]) hashMap.get(cls);
                if (objArr == null) {
                    objArr = new Object[6];
                    hashMap.put(cls, objArr);
                }
                Object obj2 = objArr[i];
                field = null;
                if (obj2 != null) {
                    if (obj2 == A01) {
                        obj2 = null;
                    }
                    field3 = (Field) obj2;
                } else {
                    try {
                        field2 = AnonymousClass002.A0X(cls, str);
                        field3 = field2;
                    } catch (NoSuchFieldException unused) {
                        field2 = null;
                        field3 = null;
                    }
                    if (field2 == null) {
                        objArr[i] = A01;
                    } else {
                        objArr[i] = field2;
                    }
                }
                field = field3;
            }
            if (field != null) {
                return field.get(obj);
            }
        } catch (IllegalAccessException unused2) {
        }
        return null;
    }

    public static final String A02(Object obj) {
        C65054Vlt.A17(obj, 0);
        return A03(A00(A00, obj));
    }

    public static final String A03(Object obj) {
        if (obj instanceof C0I7) {
            return ((C0I7) obj).getRunnableName();
        }
        if (obj instanceof C0HL) {
            Runnable runnable = ((AnonymousClass003) obj).A00;
            C65054Vlt.A0r(runnable);
            return C0PJ.A0q("ReqContextRunnable(", A02(runnable), ")");
        }
        String A002 = AbstractC003001x.A00(obj.getClass());
        C65054Vlt.A0r(A002);
        return A002;
    }
}
