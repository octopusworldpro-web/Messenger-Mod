package X;

import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.Executable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.8ZS, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C8ZS {
    public static final AbstractC157417t4 A00;

    static {
        AbstractC157417t4 b1z;
        try {
            b1z = new AbstractC157417t4() { // from class: X.8ZT
                public final Method A00;
                public final Method A02;
                public final Method A03 = Class.class.getMethod("isRecord", null);
                public final Method A01 = Class.class.getMethod("getRecordComponents", null);

                {
                    Class<?> cls = Class.forName(AbstractC213419v.A00(2633));
                    this.A00 = cls.getMethod("getName", null);
                    this.A02 = cls.getMethod("getType", null);
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC157417t4
                public Constructor A00(Class cls) {
                    try {
                        Object[] objArr = (Object[]) this.A01.invoke(cls, null);
                        int length = objArr.length;
                        Class[] clsArr = new Class[length];
                        for (int i = 0; i < length; i++) {
                            clsArr[i] = this.A02.invoke(objArr[i], null);
                        }
                        return cls.getDeclaredConstructor(clsArr);
                    } catch (ReflectiveOperationException e) {
                        throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
                    }
                }

                @Override // X.AbstractC157417t4
                public Method A01(Class cls, Field field) {
                    try {
                        return cls.getMethod(field.getName(), null);
                    } catch (ReflectiveOperationException e) {
                        throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
                    }
                }

                @Override // X.AbstractC157417t4
                public boolean A02(Class cls) {
                    try {
                        return AnonymousClass001.A1T(this.A03.invoke(cls, null));
                    } catch (ReflectiveOperationException e) {
                        throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
                    }
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC157417t4
                public String[] A03(Class cls) {
                    try {
                        Object[] objArr = (Object[]) this.A01.invoke(cls, null);
                        int length = objArr.length;
                        String[] strArr = new String[length];
                        for (int i = 0; i < length; i++) {
                            strArr[i] = this.A00.invoke(objArr[i], null);
                        }
                        return strArr;
                    } catch (ReflectiveOperationException e) {
                        throw new RuntimeException("Unexpected ReflectiveOperationException occurred (Gson 2.12.1). To support Java records, reflection is utilized to read out information about records. All these invocations happens after it is established that records exist in the JVM. This exception is unexpected behavior.", e);
                    }
                }
            };
        } catch (ReflectiveOperationException unused) {
            b1z = new B1Z();
        }
        A00 = b1z;
    }

    public static String A00(Exception exc) {
        if (!AnonymousClass001.A0f(exc).equals("java.lang.reflect.InaccessibleObjectException")) {
            return "";
        }
        String message = exc.getMessage();
        return C0PJ.A0c("\nSee ", C0PJ.A0c(C5N8.A00(93), (message == null || !message.contains("to module com.google.gson")) ? "reflection-inaccessible" : "reflection-inaccessible-to-module-gson"));
    }

    public static String A01(AccessibleObject accessibleObject) {
        StringBuilder A0x;
        String A02;
        String str = "'";
        if (accessibleObject instanceof Field) {
            A0x = AnonymousClass001.A0x("field '");
            Field field = (Field) accessibleObject;
            A02 = C0PJ.A0q(field.getDeclaringClass().getName(), "#", field.getName());
        } else if (accessibleObject instanceof Method) {
            Executable executable = (Executable) accessibleObject;
            StringBuilder A0x2 = AnonymousClass001.A0x(executable.getName());
            A03(A0x2, executable);
            A02 = A0x2.toString();
            A0x = AnonymousClass001.A0x("method '");
            A0x.append(executable.getDeclaringClass().getName());
            A0x.append("#");
        } else {
            if (!(accessibleObject instanceof Constructor)) {
                A0x = AnonymousClass001.A0x("<unknown AccessibleObject> ");
                str = accessibleObject.toString();
                return AnonymousClass001.A0k(str, A0x);
            }
            A0x = AnonymousClass001.A0x("constructor '");
            A02 = A02((Constructor) accessibleObject);
        }
        A0x.append(A02);
        return AnonymousClass001.A0k(str, A0x);
    }

    public static String A02(Constructor constructor) {
        StringBuilder A0x = AnonymousClass001.A0x(constructor.getDeclaringClass().getName());
        A03(A0x, constructor);
        return A0x.toString();
    }

    public static void A03(StringBuilder sb, AccessibleObject accessibleObject) {
        sb.append('(');
        Class<?>[] parameterTypes = ((Executable) accessibleObject).getParameterTypes();
        for (int i = 0; i < parameterTypes.length; i++) {
            if (i > 0) {
                sb.append(", ");
            }
            sb.append(parameterTypes[i].getSimpleName());
        }
        sb.append(')');
    }

    public static void A04(AccessibleObject accessibleObject) {
        try {
            accessibleObject.setAccessible(true);
        } catch (Exception e) {
            throw new Zf7(C0PJ.A11("Failed making ", A01(accessibleObject), " accessible; either increase its visibility or write a custom TypeAdapter for its declaring type.", A00(e)), e);
        }
    }
}
