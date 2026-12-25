package com.facebook.common.classmarkers;

import X.AnonymousClass001;
import X.C0PJ;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import java.lang.reflect.Array;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes16.dex */
public final class DynamicClassMarkerCreation {
    public static final Object[] EMPTY_METHOD_ARRAY;
    public static final String END_MARKER = "LoadMarkerEnd";
    public static final boolean IS_SUPPORTED;
    public static final int MAX_CLASS_NUM = 5;
    public static final int NO_NUM = -1;
    public static Method Proxy_generateProxyNew = null;
    public static Method Proxy_generateProxyOld = null;
    public static final String START_MARKER = "LoadMarkerStart";
    public static final Class TAG = DynamicClassMarkerCreation.class;
    public static final DynamicClassMarkerCreation INSTANCE = new DynamicClassMarkerCreation();
    public static final ConcurrentHashMap CLASS_NAME_TO_NUM = C5N9.A15();
    public static final Class[] DYANMIC_CLASS_INTERFACES = {ClassLoadMarker.class};
    public static final Class[][] EMPTY_EXCEPTIONS_ARRAY = new Class[0][];

    public interface ClassLoadMarker {
    }

    static {
        Object[] objArr;
        boolean z;
        boolean z2 = true;
        try {
            Object newInstance = Array.newInstance(Class.forName("java.lang.reflect.ArtMethod"), 0);
            C65054Vlt.A18(newInstance, "null cannot be cast to non-null type kotlin.Array<*>");
            objArr = (Object[]) newInstance;
        } catch (ClassNotFoundException unused) {
            objArr = new Method[0];
        }
        EMPTY_METHOD_ARRAY = objArr;
        try {
            Method declaredMethod = Proxy.class.getDeclaredMethod("generateProxy", String.class, new Class[0].getClass(), ClassLoader.class, objArr.getClass(), new Class[0][].getClass());
            Proxy_generateProxyNew = declaredMethod;
            C65054Vlt.A16(declaredMethod);
            declaredMethod.setAccessible(true);
            z = true;
        } catch (NoSuchMethodException unused2) {
            Proxy_generateProxyNew = null;
            z = false;
        }
        if (Proxy_generateProxyNew == null) {
            try {
                Method declaredMethod2 = Proxy.class.getDeclaredMethod("generateProxy", String.class, new Class[0].getClass(), ClassLoader.class);
                Proxy_generateProxyOld = declaredMethod2;
                C65054Vlt.A16(declaredMethod2);
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
                Proxy_generateProxyOld = null;
            }
            IS_SUPPORTED = z2;
        }
        z2 = z;
        IS_SUPPORTED = z2;
    }

    private final void commonGenerateClassLoadMarker(String str, String str2, String str3) {
        String A0c = C0PJ.A0c(str, str2);
        int nextNumForClass = getNextNumForClass(A0c);
        if (nextNumForClass != -1) {
            generateClassLoadMarker(getClassName(A0c, str3, nextNumForClass));
        }
    }

    private final void generateClassLoadMarker(String str) {
        generateProxy(str, DYANMIC_CLASS_INTERFACES, DynamicClassMarkerCreation.class.getClassLoader(), EMPTY_METHOD_ARRAY, EMPTY_EXCEPTIONS_ARRAY);
    }

    public static final void generateClassLoadMarkerEnd(String str) {
        C65054Vlt.A13(str);
        generateClassLoadMarkerEnd(str, null);
    }

    public static /* synthetic */ void generateClassLoadMarkerEnd$default(String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        generateClassLoadMarkerEnd(str, str2);
    }

    public static final void generateClassLoadMarkerStart(String str) {
        C65054Vlt.A13(str);
        if (IS_SUPPORTED) {
            INSTANCE.commonGenerateClassLoadMarker(str, START_MARKER, null);
        }
    }

    private final Class generateProxy(String str, Class[] clsArr, ClassLoader classLoader, Object[] objArr, Class[][] clsArr2) {
        Method method;
        try {
            method = Proxy_generateProxyNew;
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
        if (method != null) {
            return (Class) method.invoke(null, str, clsArr, classLoader, objArr, clsArr2);
        }
        Method method2 = Proxy_generateProxyOld;
        if (method2 != null) {
            return (Class) method2.invoke(null, str, clsArr, classLoader);
        }
        return null;
    }

    private final String getClassName(String str, String str2, int i) {
        StringBuilder A0x = AnonymousClass001.A0x(str);
        if (str2 != null) {
            A0x.append('-');
            A0x.append(str2);
            A0x.append('-');
        }
        A0x.append(i);
        return A0x.toString();
    }

    private final String getClassNameWithoutNum(String str, String str2) {
        return C0PJ.A0c(str, str2);
    }

    private final int getCurrentNumForClass(String str) {
        AtomicInteger atomicInteger = (AtomicInteger) CLASS_NAME_TO_NUM.get(str);
        if (atomicInteger != null) {
            return atomicInteger.get();
        }
        return -1;
    }

    private final int getNextNumForClass(String str) {
        int incrementAndGet;
        ConcurrentHashMap concurrentHashMap = CLASS_NAME_TO_NUM;
        AtomicInteger atomicInteger = (AtomicInteger) concurrentHashMap.get(str);
        if (atomicInteger == null) {
            atomicInteger = C5NA.A17();
            AtomicInteger atomicInteger2 = (AtomicInteger) concurrentHashMap.putIfAbsent(str, atomicInteger);
            if (atomicInteger2 != null) {
                atomicInteger = atomicInteger2;
            }
        }
        if (5 < atomicInteger.get() || (incrementAndGet = atomicInteger.incrementAndGet()) > 5) {
            return -1;
        }
        return incrementAndGet;
    }

    public static final void generateClassLoadMarkerEnd(String str, String str2) {
        DynamicClassMarkerCreation dynamicClassMarkerCreation;
        int currentNumForClass;
        C65054Vlt.A13(str);
        if (IS_SUPPORTED && (currentNumForClass = (dynamicClassMarkerCreation = INSTANCE).getCurrentNumForClass(C0PJ.A0c(str, START_MARKER))) != -1) {
            int currentNumForClass2 = dynamicClassMarkerCreation.getCurrentNumForClass(C0PJ.A0c(str, END_MARKER));
            if (currentNumForClass2 != -1 && currentNumForClass - 1 != currentNumForClass2) {
                return;
            }
            dynamicClassMarkerCreation.commonGenerateClassLoadMarker(str, END_MARKER, str2);
        }
    }
}
