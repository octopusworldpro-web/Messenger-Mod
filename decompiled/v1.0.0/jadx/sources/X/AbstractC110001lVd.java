package X;

import java.lang.reflect.Field;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* renamed from: X.lVd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110001lVd {
    public static Object A00(Object obj, Class cls, String str) {
        Field field;
        try {
            try {
                field = cls.getDeclaredField(str);
                field.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                field = null;
            }
            if (field != null) {
                return field.get(obj);
            }
        } catch (IllegalAccessException unused2) {
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008e, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095 A[EDGE_INSN: B:46:0x0095->B:47:0x0095 BREAK  A[LOOP:0: B:2:0x0001->B:18:0x0061], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A01(Object obj) {
        int i;
        Object obj2;
        Field field;
        int i2 = 4;
        while (true) {
            i = i2 - 1;
            if (i2 <= 0) {
                break;
            }
            if (obj instanceof FutureTask) {
                obj2 = A00(obj, FutureTask.class, "callable");
                if (obj2 != null) {
                    if (obj2 instanceof Callable) {
                        obj = null;
                        try {
                            try {
                                field = Class.forName(obj2.getClass().getName()).getDeclaredField("task");
                                field.setAccessible(true);
                            } catch (IllegalAccessException | IllegalArgumentException unused) {
                            }
                        } catch (ClassNotFoundException | NoSuchFieldException unused2) {
                            field = null;
                        }
                        if (field != null) {
                            obj = field.get(obj2);
                        }
                        if (obj != null) {
                        }
                    }
                    obj = obj2;
                }
            } else {
                Class<?> cls = obj.getClass();
                if (!cls.getName().equals("com.google.common.util.concurrent.TrustedListenableFutureTask")) {
                    if (cls.getEnclosingClass() != C1GT.class) {
                        break;
                    }
                    try {
                        Class<?> cls2 = Class.forName(obj.getClass().getName());
                        obj2 = A00(obj, cls2, "function");
                        if (obj2 == null) {
                            obj2 = A00(obj, cls2, "val$function");
                            if (obj2 == null) {
                                obj2 = A00(obj, cls2, "val$callback");
                            }
                        }
                    } catch (ClassNotFoundException unused3) {
                    }
                    if (obj2 == null) {
                        break;
                    }
                } else {
                    Object A00 = A00(obj, obj.getClass(), "task");
                    if (A00 != null) {
                        obj2 = A00(A00, A00.getClass(), "callable");
                        if (obj2 == null) {
                        }
                    }
                }
                obj = obj2;
            }
            i2 = i;
        }
        return obj.getClass().getName();
        obj2 = null;
        if (obj2 == null) {
        }
        obj = obj2;
        i2 = i;
    }
}
