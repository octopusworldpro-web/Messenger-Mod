package X;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Arrays;
import kotlinx.serialization.Polymorphic;
import kotlinx.serialization.PolymorphicSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.NamedCompanion;

/* renamed from: X.6Nt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC124926Nt {
    public static final InterfaceC81182cHm A00(Class cls, InterfaceC81182cHm... interfaceC81182cHmArr) {
        Serializable serializable;
        Field field;
        InterfaceC81182cHm A01;
        InterfaceC81182cHm interfaceC81182cHm;
        InterfaceC81182cHm A012;
        C65054Vlt.A17(interfaceC81182cHmArr, 1);
        if (cls.isEnum() && cls.getAnnotation(Serializable.class) == null && cls.getAnnotation(Polymorphic.class) == null) {
            Object[] enumConstants = cls.getEnumConstants();
            String canonicalName = cls.getCanonicalName();
            C65054Vlt.A0r(canonicalName);
            C65054Vlt.A18(enumConstants, "null cannot be cast to non-null type kotlin.Array<out kotlin.Enum<*>>");
            return new C32y(canonicalName, (Enum[]) enumConstants);
        }
        int length = interfaceC81182cHmArr.length;
        InterfaceC81182cHm[] interfaceC81182cHmArr2 = (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr, length);
        try {
            Field declaredField = cls.getDeclaredField("Companion");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(null);
            if (obj != null && (A012 = A01(obj, (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr2, interfaceC81182cHmArr2.length))) != null) {
                return A012;
            }
        } catch (Throwable unused) {
        }
        String canonicalName2 = cls.getCanonicalName();
        if (canonicalName2 != null) {
            int i = 0;
            if (!canonicalName2.startsWith("java.") && !canonicalName2.startsWith("kotlin.")) {
                Field[] declaredFields = cls.getDeclaredFields();
                C65054Vlt.A0r(declaredFields);
                int length2 = declaredFields.length;
                Field field2 = null;
                int i2 = 0;
                boolean z = false;
                while (true) {
                    if (i2 < length2) {
                        Field field3 = declaredFields[i2];
                        if ("INSTANCE".equals(field3.getName()) && cls.equals(field3.getType()) && Modifier.isStatic(field3.getModifiers())) {
                            if (z) {
                                break;
                            }
                            field2 = field3;
                            z = true;
                        }
                        i2++;
                    } else if (z && field2 != null) {
                        Object obj2 = field2.get(null);
                        Method[] methods = cls.getMethods();
                        C65054Vlt.A0r(methods);
                        int length3 = methods.length;
                        Method method = null;
                        boolean z2 = false;
                        while (true) {
                            if (i < length3) {
                                Method method2 = methods[i];
                                if ("serializer".equals(method2.getName())) {
                                    Class<?>[] parameterTypes = method2.getParameterTypes();
                                    C65054Vlt.A0r(parameterTypes);
                                    if (parameterTypes.length == 0 && InterfaceC81182cHm.class.equals(method2.getReturnType())) {
                                        if (z2) {
                                            break;
                                        }
                                        method = method2;
                                        z2 = true;
                                    }
                                }
                                i++;
                            } else if (z2 && method != null) {
                                Object invoke = method.invoke(obj2, null);
                                if ((invoke instanceof InterfaceC81182cHm) && (interfaceC81182cHm = (InterfaceC81182cHm) invoke) != null) {
                                    return interfaceC81182cHm;
                                }
                            }
                        }
                    }
                }
            }
        }
        InterfaceC81182cHm[] interfaceC81182cHmArr3 = (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr, length);
        Class<?>[] declaredClasses = cls.getDeclaredClasses();
        C65054Vlt.A0r(declaredClasses);
        int length4 = declaredClasses.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length4) {
                break;
            }
            Class<?> cls2 = declaredClasses[i3];
            if (cls2.getAnnotation(NamedCompanion.class) != null) {
                String simpleName = cls2.getSimpleName();
                Object obj3 = null;
                try {
                    Field declaredField2 = cls.getDeclaredField(simpleName);
                    declaredField2.setAccessible(true);
                    obj3 = declaredField2.get(null);
                } catch (Throwable unused2) {
                }
                if (obj3 != null && (A01 = A01(obj3, (InterfaceC81182cHm[]) Arrays.copyOf(interfaceC81182cHmArr3, interfaceC81182cHmArr3.length))) != null) {
                    return A01;
                }
            } else {
                i3++;
            }
        }
        Object obj4 = null;
        try {
            Class<?>[] declaredClasses2 = cls.getDeclaredClasses();
            C65054Vlt.A0r(declaredClasses2);
            int length5 = declaredClasses2.length;
            int i4 = 0;
            Class<?> cls3 = null;
            boolean z3 = false;
            while (true) {
                if (i4 < length5) {
                    Class<?> cls4 = declaredClasses2[i4];
                    if (cls4.getSimpleName().equals("$serializer")) {
                        if (z3) {
                            break;
                        }
                        z3 = true;
                        cls3 = cls4;
                    }
                    i4++;
                } else if (z3 && cls3 != null && (field = cls3.getField("INSTANCE")) != null) {
                    obj4 = field.get(null);
                }
            }
            if (obj4 instanceof InterfaceC81182cHm) {
                InterfaceC81182cHm interfaceC81182cHm2 = (InterfaceC81182cHm) obj4;
                if (interfaceC81182cHm2 != null) {
                    return interfaceC81182cHm2;
                }
            }
        } catch (NoSuchFieldException unused3) {
        }
        if (cls.getAnnotation(Polymorphic.class) != null || ((serializable = (Serializable) cls.getAnnotation(Serializable.class)) != null && C4NB.A0y(PolymorphicSerializer.class, AbstractC213519w.A1E(serializable.with())))) {
            return new PolymorphicSerializer(AbstractC213519w.A1E(cls));
        }
        return null;
    }

    public static final InterfaceC81182cHm A01(Object obj, InterfaceC81182cHm... interfaceC81182cHmArr) {
        Class[] clsArr;
        try {
            int length = interfaceC81182cHmArr.length;
            int i = 0;
            if (length == 0) {
                clsArr = new Class[0];
            } else {
                clsArr = new Class[length];
                do {
                    clsArr[i] = InterfaceC81182cHm.class;
                    i++;
                } while (i < length);
            }
            Object invoke = obj.getClass().getDeclaredMethod("serializer", (Class[]) Arrays.copyOf(clsArr, clsArr.length)).invoke(obj, Arrays.copyOf(interfaceC81182cHmArr, length));
            if (invoke instanceof InterfaceC81182cHm) {
                return (InterfaceC81182cHm) invoke;
            }
            return null;
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                throw e;
            }
            String message = cause.getMessage();
            if (message == null) {
                message = e.getMessage();
            }
            throw new InvocationTargetException(cause, message);
        }
    }

    public static final boolean A02(InterfaceC51739Pkr interfaceC51739Pkr) {
        if (interfaceC51739Pkr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Class CHF = ((InterfaceC102359j4S) interfaceC51739Pkr).CHF();
        if (CHF != null) {
            return CHF.isInterface();
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }
}
