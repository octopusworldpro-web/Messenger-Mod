package com.facebook.common.hiddenapis.exempt;

import X.C13200oC;
import X.C14000pm;
import android.os.Build;
import dalvik.system.VMStack;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import sun.reflect.Reflection;

/* loaded from: classes.dex */
public class HiddenApis$TestGetCallingClassClass {
    public static boolean testSunReflectGetCallingClass() {
        if (33 <= Build.VERSION.SDK_INT) {
            return false;
        }
        C14000pm unused = C13200oC.A0D;
        try {
            Class callerClass = Reflection.getCallerClass();
            if (HiddenApis$TestGetCallingClassClass.class.equals(callerClass)) {
                C14000pm unused2 = C13200oC.A0D;
                return true;
            }
            C13200oC.A0D.A09("Cannot call sun.reflect.Reflection.getCallerClass on this platform. Got result: %s but expected: %s", callerClass, HiddenApis$TestGetCallingClassClass.class);
            return false;
        } catch (NoClassDefFoundError | NoSuchMethodError e) {
            C13200oC.A0D.A07("Cannot call sun.reflect.Reflection.getCallerClass on this platform", e);
            return false;
        }
    }

    public static boolean callAndCheckVMStackGetStackClass2(Method method) {
        C14000pm unused = C13200oC.A0D;
        Object[] objArr = {method.getDeclaringClass(), method.getName()};
        try {
            Class cls = (Class) method.invoke(null, null);
            if (!HiddenApis$TestGetCallingClassClass.class.equals(cls)) {
                C13200oC.A0D.A09("Cannot call %s.%s on this platform. Got result: %s but expected: %s", method.getDeclaringClass(), method.getName(), cls, HiddenApis$TestGetCallingClassClass.class);
                return false;
            }
            C14000pm unused2 = C13200oC.A0D;
            Object[] objArr2 = {method.getDeclaringClass(), method.getName()};
            return true;
        } catch (ClassCastException | IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
            C13200oC.A0D.A0D(e, "Cannot call %s.%s on this platform", method.getDeclaringClass(), method.getName());
            return false;
        }
    }

    public static boolean testJdkInternalReflectGetCallingClass() {
        C14000pm unused = C13200oC.A0D;
        try {
            Class callerClass = jdk.internal.reflect.Reflection.getCallerClass();
            if (HiddenApis$TestGetCallingClassClass.class.equals(callerClass)) {
                C14000pm unused2 = C13200oC.A0D;
                return true;
            }
            C13200oC.A0D.A09("Cannot call jdk.internal.reflect.Reflection.getCallerClass on this platform. Got result: %s but expected: %s", callerClass, HiddenApis$TestGetCallingClassClass.class);
            return false;
        } catch (Throwable th) {
            C13200oC.A0D.A07("Cannot call jdk.internal.reflect.Reflection.getCallerClass on this platform", th);
            return false;
        }
    }

    public static boolean testVMStackGetCallingClassLoader() {
        C14000pm unused = C13200oC.A0D;
        try {
            ClassLoader callingClassLoader = VMStack.getCallingClassLoader();
            ClassLoader classLoader = HiddenApis$TestGetCallingClassClass.class.getClassLoader();
            if (classLoader == null || !classLoader.equals(callingClassLoader)) {
                C13200oC.A0D.A09("Cannot call VMStack.getCallingClassLoader on this platform. Got result: %s but expected: %s", callingClassLoader, classLoader);
                return false;
            }
            C14000pm unused2 = C13200oC.A0D;
            return false;
        } catch (NoClassDefFoundError | NoSuchMethodError e) {
            C13200oC.A0D.A07("Cannot call VMStack.getCallingClassLoader on this platform", e);
            return false;
        }
    }
}
