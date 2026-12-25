package X;

import android.os.Build;
import com.facebook.common.hiddenapis.exempt.HiddenApis$TestGetCallingClassClass;
import dalvik.system.VMStack;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;
import sun.reflect.Reflection;

/* renamed from: X.0oC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13200oC {
    public static int A01 = -2;
    public static Method A02;
    public static boolean A03;
    public static boolean A04;
    public static boolean A05;
    public static boolean A06;
    public static boolean A07;
    public static boolean A08;
    public static boolean A09;
    public static boolean A0A;
    public static boolean A0B;
    public static boolean A0C;
    public static volatile C13150o6 A0I;
    public static volatile boolean A0J;
    public final ClassLoader A00 = A0E;
    public static final C14000pm A0D = C14000pm.A00("HiddenApis");
    public static final Object A0H = AnonymousClass001.A0W();
    public static final ClassLoader A0E = C13200oC.class.getClassLoader();
    public static final Object A0F = AnonymousClass001.A0W();
    public static final java.util.Map A0G = AnonymousClass001.A14();

    public static Class A04(EnumC13170o8 enumC13170o8, ClassLoader classLoader, String str) {
        if (A00() != null && AnonymousClass002.A10(C13150o6.A0A)) {
            boolean A0I2 = A0I(enumC13170o8, str);
            boolean z = !A0I2 ? 1 : 0;
            ClassNotFoundException classNotFoundException = null;
            for (int i = 0; i < 2; i++) {
                int i2 = ((A0I2 ? 1 : 0) + i) % 2;
                if (i2 != 0) {
                    return Class.forName(str, true, classLoader);
                }
                try {
                    Method method = C13150o6.A09;
                    if (method == null) {
                        return Class.forName(str, true, classLoader);
                    }
                    try {
                        e = null;
                        Class cls = (Class) method.invoke(null, str, true, classLoader);
                        if (cls != null) {
                            return cls;
                        }
                    } catch (Exception e) {
                        e = e;
                        for (Throwable th = e; th != null; th = th.getCause()) {
                            if (th instanceof ClassNotFoundException) {
                                throw th;
                            }
                        }
                    }
                    throw new ClassNotFoundException(String.format("Class %s could not be found with given class loader. Error: %s", str, e != null ? e.getMessage() : "None found"));
                } catch (ClassNotFoundException e2) {
                    C14000pm c14000pm = A0D;
                    Object[] objArr = {str, i2 % 2 != 0 ? "normal" : "internal Reflect"};
                    if (C14000pm.A02) {
                        C14000pm.A03(c14000pm.A01, "Could not load class %s from %s forName.", e2, objArr, 3, 2);
                    }
                    if (i2 == 1) {
                        classNotFoundException = e2;
                    }
                }
            }
            C14000pm c14000pm2 = A0D;
            Object[] objArr2 = {str, z != 0 ? "" : "NOT "};
            if (classNotFoundException != null) {
                c14000pm2.A0A(classNotFoundException, "Could not find class %s (can%s be hidden)", objArr2);
                throw classNotFoundException;
            }
            c14000pm2.A09("Internal with forName and also could not find class %s (can%s be hidden)", objArr2);
        }
        return Class.forName(str, true, classLoader);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b5 A[Catch: Exception -> 0x016e, TRY_ENTER, TryCatch #0 {Exception -> 0x016e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:10:0x0014, B:23:0x0033, B:15:0x0025, B:19:0x0021, B:22:0x002f, B:25:0x0034, B:27:0x003a, B:29:0x003f, B:31:0x0043, B:32:0x0045, B:34:0x004b, B:35:0x004e, B:39:0x0058, B:45:0x0073, B:46:0x0077, B:48:0x00b5, B:49:0x00b8, B:51:0x00bd, B:53:0x00c1, B:55:0x00c5, B:57:0x00c9, B:61:0x00ce, B:63:0x00db, B:64:0x00de, B:68:0x00e8, B:73:0x0100, B:74:0x0104, B:77:0x00f5, B:80:0x0121, B:82:0x012b, B:84:0x0134, B:85:0x013b, B:86:0x014a, B:93:0x010c, B:95:0x0110, B:97:0x0114, B:99:0x0118, B:101:0x011c, B:112:0x014c, B:113:0x0152, B:116:0x0066, B:119:0x0088, B:121:0x008e, B:122:0x0092, B:123:0x00a1, B:129:0x007f, B:131:0x0083, B:136:0x00a6, B:138:0x00ae, B:139:0x00af, B:141:0x0158, B:143:0x015e, B:145:0x0162, B:147:0x0168, B:146:0x0167), top: B:2:0x0002, inners: #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd A[Catch: Exception -> 0x016e, TryCatch #0 {Exception -> 0x016e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:10:0x0014, B:23:0x0033, B:15:0x0025, B:19:0x0021, B:22:0x002f, B:25:0x0034, B:27:0x003a, B:29:0x003f, B:31:0x0043, B:32:0x0045, B:34:0x004b, B:35:0x004e, B:39:0x0058, B:45:0x0073, B:46:0x0077, B:48:0x00b5, B:49:0x00b8, B:51:0x00bd, B:53:0x00c1, B:55:0x00c5, B:57:0x00c9, B:61:0x00ce, B:63:0x00db, B:64:0x00de, B:68:0x00e8, B:73:0x0100, B:74:0x0104, B:77:0x00f5, B:80:0x0121, B:82:0x012b, B:84:0x0134, B:85:0x013b, B:86:0x014a, B:93:0x010c, B:95:0x0110, B:97:0x0114, B:99:0x0118, B:101:0x011c, B:112:0x014c, B:113:0x0152, B:116:0x0066, B:119:0x0088, B:121:0x008e, B:122:0x0092, B:123:0x00a1, B:129:0x007f, B:131:0x0083, B:136:0x00a6, B:138:0x00ae, B:139:0x00af, B:141:0x0158, B:143:0x015e, B:145:0x0162, B:147:0x0168, B:146:0x0167), top: B:2:0x0002, inners: #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00db A[Catch: Exception -> 0x016e, TryCatch #0 {Exception -> 0x016e, blocks: (B:3:0x0002, B:5:0x0008, B:7:0x000e, B:10:0x0014, B:23:0x0033, B:15:0x0025, B:19:0x0021, B:22:0x002f, B:25:0x0034, B:27:0x003a, B:29:0x003f, B:31:0x0043, B:32:0x0045, B:34:0x004b, B:35:0x004e, B:39:0x0058, B:45:0x0073, B:46:0x0077, B:48:0x00b5, B:49:0x00b8, B:51:0x00bd, B:53:0x00c1, B:55:0x00c5, B:57:0x00c9, B:61:0x00ce, B:63:0x00db, B:64:0x00de, B:68:0x00e8, B:73:0x0100, B:74:0x0104, B:77:0x00f5, B:80:0x0121, B:82:0x012b, B:84:0x0134, B:85:0x013b, B:86:0x014a, B:93:0x010c, B:95:0x0110, B:97:0x0114, B:99:0x0118, B:101:0x011c, B:112:0x014c, B:113:0x0152, B:116:0x0066, B:119:0x0088, B:121:0x008e, B:122:0x0092, B:123:0x00a1, B:129:0x007f, B:131:0x0083, B:136:0x00a6, B:138:0x00ae, B:139:0x00af, B:141:0x0158, B:143:0x015e, B:145:0x0162, B:147:0x0168, B:146:0x0167), top: B:2:0x0002, inners: #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A05(Class cls, Object... objArr) {
        Constructor declaredConstructor;
        Object[] objArr2;
        int i;
        C13150o6 A00;
        Method method;
        Object invoke;
        Class<?> cls2;
        try {
            int length = objArr.length;
            Class<?>[] clsArr = new Class[length];
            for (int i2 = 0; i2 < length; i2++) {
                Object obj = objArr[i2];
                if (obj instanceof C13190oA) {
                    cls2 = ((C13190oA) obj).A00;
                    if (cls2 == null) {
                        Object obj2 = null;
                        obj2.getClass();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    if (!AnonymousClass002.A10(obj)) {
                        throw AnonymousClass001.A0P("Param cannot be null use NullInstance");
                    }
                    cls2 = obj.getClass();
                }
                clsArr[i2] = cls2;
            }
            Arrays.toString(clsArr);
            Exception e = null;
            EnumC13170o8 enumC13170o8 = EnumC13170o8.A01;
            try {
                boolean z = true;
                if (A03 && !A0J) {
                    z = enumC13170o8.maybeNotHidden;
                }
                C13150o6 A002 = A00();
                if (A002 == null) {
                    Arrays.toString(clsArr);
                }
                Method method2 = C13150o6.A0B;
                if (AnonymousClass002.A10(method2) && A002 != null) {
                    String name = cls.getName();
                    if (!A0I(enumC13170o8, name)) {
                        Exception e2 = null;
                        try {
                            if (method2 != null) {
                                try {
                                    declaredConstructor = (Constructor) method2.invoke(cls, clsArr);
                                    if (declaredConstructor != null) {
                                    }
                                } catch (Exception e3) {
                                    e2 = e3;
                                    for (Throwable th = e2; th != null; th = th.getCause()) {
                                        if (th instanceof NoSuchMethodException) {
                                            throw th;
                                        }
                                    }
                                }
                                throw new NoSuchMethodException(String.format("Constructor for %s ( %s ) could not be found. Error msg: %s", name, Arrays.toString(clsArr), e2 != null ? e2.getMessage() : "None found"));
                            }
                            declaredConstructor = cls.getDeclaredConstructor(clsArr);
                            Arrays.toString(clsArr);
                        } catch (NoSuchMethodException e4) {
                            Arrays.toString(clsArr);
                            e4.getMessage();
                            if (!z) {
                                throw e4;
                            }
                        }
                        if (declaredConstructor != null) {
                            declaredConstructor.setAccessible(true);
                        }
                        objArr2 = new Object[length];
                        for (i = 0; i < length; i++) {
                            Object obj3 = objArr[i];
                            if (obj3 != null && (obj3 instanceof C13190oA)) {
                                obj3 = ((C13190oA) obj3).A01;
                            }
                            objArr2[i] = obj3;
                        }
                        Arrays.toString(objArr2);
                        Class<?> declaringClass = declaredConstructor.getDeclaringClass();
                        A00 = A00();
                        if (A00 == null) {
                            Arrays.toString(objArr2);
                        }
                        method = C13150o6.A0E;
                        if (AnonymousClass002.A10(method) && A00 != null && !A0I(null, declaringClass.getName())) {
                            try {
                                if (method == null) {
                                    try {
                                        invoke = method.invoke(declaredConstructor, objArr2);
                                        if (invoke != null) {
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        Throwable th2 = e;
                                        while (th2 != null) {
                                            if ((th2 instanceof InstantiationException) || (th2 instanceof IllegalAccessException) || (th2 instanceof IllegalArgumentException) || (th2 instanceof InvocationTargetException)) {
                                                throw th2;
                                            }
                                            th2 = th2.getCause();
                                        }
                                    }
                                    throw new InstantiationException(String.format("Could not construct a new instance for %s with ( %s ). Error msg from %s: %s", declaredConstructor.getDeclaringClass(), Arrays.toString(objArr2), e != null ? AnonymousClass001.A0e(e) : "Unknown", e != null ? e.getMessage() : "None found"));
                                }
                                invoke = declaredConstructor.newInstance(objArr2);
                                Arrays.toString(objArr2);
                                return invoke;
                            } catch (IllegalAccessException | IllegalArgumentException | InstantiationException | InvocationTargetException e6) {
                                Arrays.toString(objArr2);
                                e6.getMessage();
                            }
                        }
                        return declaredConstructor.newInstance(objArr2);
                    }
                }
                declaredConstructor = cls.getDeclaredConstructor(clsArr);
                if (declaredConstructor != null) {
                }
                objArr2 = new Object[length];
                while (i < length) {
                }
                Arrays.toString(objArr2);
                Class<?> declaringClass2 = declaredConstructor.getDeclaringClass();
                A00 = A00();
                if (A00 == null) {
                }
                method = C13150o6.A0E;
                if (AnonymousClass002.A10(method)) {
                    if (method == null) {
                    }
                    Arrays.toString(objArr2);
                    return invoke;
                }
                return declaredConstructor.newInstance(objArr2);
            } catch (NoSuchMethodException e7) {
                if (A0H(enumC13170o8)) {
                    throw e7;
                }
                if (!enumC13170o8.maybeHidden) {
                    throw new IllegalStateException();
                }
                A0B(cls, null, "<init>", clsArr);
                throw e7;
            }
        } catch (Exception e8) {
            String format = String.format("Could not construct hidden api class %s", cls);
            A0D.A0B(e8, format, new Object[0]);
            if (e8 instanceof C13140o5) {
                throw e8;
            }
            throw new C13140o5(format, e8);
        }
    }

    private Class A0M(String str, ClassLoader classLoader) {
        return A03(null, classLoader, str);
    }

    public Field A0O(EnumC13170o8 enumC13170o8, Class cls, String str) {
        try {
            Field A072 = A07(enumC13170o8, cls, null, str);
            if (A072 != null) {
                A072.setAccessible(true);
            }
            return A072;
        } catch (NoSuchFieldException e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0028, code lost:
    
        if (X.C13150o6.A0G != false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C13150o6 A00() {
        if (A0J) {
            return null;
        }
        C13150o6 c13150o6 = A0I;
        if (c13150o6 != null) {
            return c13150o6;
        }
        synchronized (A0H) {
            C13150o6 c13150o62 = A0I;
            if (c13150o62 == null) {
                int i = A01;
                if (i < 0) {
                    i = 0;
                }
                boolean z = A03;
                c13150o62 = new C13150o6();
                c13150o62.A04 = false;
                boolean z2 = C13150o6.A0F;
                c13150o62.A03 = z2;
                c13150o62.A02 = C13150o6.A0G;
                c13150o62.A01 = new CopyOnWriteArrayList();
                c13150o62.A00 = i;
                c13150o62.A04 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!c13150o62.A02()) {
                    A0J = true;
                    return null;
                }
                A0I = c13150o62;
            }
            return c13150o62;
        }
    }

    public static C13200oC A01(int i, boolean z) {
        C13150o6 c13150o6 = A0I;
        if (c13150o6 != null) {
            c13150o6.A04 = z;
        }
        A03 = z;
        int i2 = A01;
        if (i2 < 0) {
            if (i != -4) {
                A01 = i;
            } else {
                A0D.A08("TargetSdkVersion is not set yet, so cannot rely on cached value", new Object[0]);
            }
        } else if (i != -4 && i >= 0 && i != i2) {
            A0D.A08("The given target sdk version %s is different than the cached sdk version %d", AnonymousClass001.A1X(Integer.valueOf(i), i2));
        }
        return new C13200oC();
    }

    public static String A06(Object obj) {
        return obj != null ? "found" : "NOT found";
    }

    public static Field A07(EnumC13170o8 enumC13170o8, Class cls, Class cls2, String str) {
        C13150o6 A00;
        if (enumC13170o8 == null) {
            enumC13170o8 = EnumC13170o8.A01;
        }
        cls.getClass();
        try {
            boolean z = true;
            if (A03 && !A0J && enumC13170o8 != null) {
                z = enumC13170o8.maybeNotHidden;
            }
            C13150o6 A002 = A00();
            Method method = C13150o6.A0C;
            if (AnonymousClass002.A10(method) && A002 != null) {
                String name = cls.getName();
                if (!A0I(enumC13170o8, name)) {
                    Exception e = null;
                    try {
                        if (str == null) {
                            throw null;
                        }
                        if (method == null) {
                            return cls.getDeclaredField(str);
                        }
                        try {
                            Field field = (Field) method.invoke(cls, str);
                            if (field != null) {
                                return field;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            for (Throwable th = e; th != null; th = th.getCause()) {
                                if (th instanceof NoSuchFieldException) {
                                    throw th;
                                }
                            }
                        }
                        throw new NoSuchFieldException(String.format("Method %s.%s ( %s ) could not be found. Error msg: %s", name, str, e != null ? e.getMessage() : "None found"));
                    } catch (NoSuchFieldException e3) {
                        e3.getMessage();
                        if (!z) {
                            throw e3;
                        }
                    }
                }
            }
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e4) {
            if (!A0H(enumC13170o8)) {
                C0IB.A05(enumC13170o8.maybeHidden);
                if (!A0J && (A00 = A00()) != null) {
                    StringBuilder A0x = AnonymousClass001.A0x(C13150o6.A00(cls));
                    A0x.append("->");
                    if (str != null) {
                        A0x.append(str);
                        A0x.append(':');
                        if (cls2 != null) {
                            A0x.append(C13150o6.A01(cls2));
                        }
                    }
                    String[] strArr = {A0x.toString()};
                    A00.A02();
                    Arrays.toString(strArr);
                }
            }
            throw e4;
        }
    }

    public static Method A08() {
        boolean z = A04;
        Method method = A02;
        if (!z) {
            try {
                try {
                    EnumC13170o8 enumC13170o8 = EnumC13170o8.A00;
                    method = A0A(enumC13170o8, A04(enumC13170o8, A0E, "dalvik.system.VMStack"), "getStackClass2", new Class[0], false);
                    if (method != null) {
                        method.setAccessible(true);
                    }
                    A02 = method;
                } catch (Exception e) {
                    A0D.A09("Could not get VMStack.getStackClass2. Error %s: %s", e.getClass(), e.getMessage());
                    A04 = true;
                    method = null;
                }
            } finally {
                A04 = true;
            }
        }
        if (method != null) {
            boolean z2 = A08;
            boolean z3 = A0C;
            if (!z2) {
                z3 = HiddenApis$TestGetCallingClassClass.callAndCheckVMStackGetStackClass2(method);
                A0C = z3;
                A08 = true;
            }
            if (z3) {
                return method;
            }
        }
        return null;
    }

    public static Method A09(EnumC13170o8 enumC13170o8, Class cls, Class cls2, String str, Class... clsArr) {
        if (enumC13170o8 == null) {
            enumC13170o8 = EnumC13170o8.A01;
        }
        cls.getClass();
        try {
            boolean z = true;
            if (A03 && !A0J && enumC13170o8 != null) {
                z = enumC13170o8.maybeNotHidden;
            }
            return A0A(enumC13170o8, cls, str, clsArr, z);
        } catch (NoSuchMethodException e) {
            if (!A0H(enumC13170o8)) {
                C0IB.A05(enumC13170o8.maybeHidden);
                A0B(cls, cls2, str, clsArr);
            }
            throw e;
        }
    }

    public static void A0B(Class cls, Class cls2, String str, Class... clsArr) {
        C13150o6 A00;
        if (A0J || (A00 = A00()) == null) {
            return;
        }
        StringBuilder A0x = AnonymousClass001.A0x(C13150o6.A00(cls));
        A0x.append("->");
        A0x.append(str);
        A0x.append('(');
        for (Class cls3 : clsArr) {
            A0x.append(C13150o6.A01(cls3));
        }
        if (cls2 != null) {
            A0x.append(')');
            A0x.append(C13150o6.A01(cls2));
        }
        String[] strArr = {A0x.toString()};
        A00.A02();
        Arrays.toString(strArr);
        Arrays.toString(clsArr);
    }

    public static void A0C(Object obj, Throwable th) {
        A0D.A0D(th, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform", obj);
    }

    public static boolean A0D() {
        boolean z = A05;
        boolean z2 = A09;
        if (z) {
            return z2;
        }
        boolean testJdkInternalReflectGetCallingClass = HiddenApis$TestGetCallingClassClass.testJdkInternalReflectGetCallingClass();
        A09 = testJdkInternalReflectGetCallingClass;
        A05 = true;
        return testJdkInternalReflectGetCallingClass;
    }

    public static boolean A0E() {
        if (33 <= Build.VERSION.SDK_INT) {
            return false;
        }
        boolean z = A06;
        boolean z2 = A0A;
        if (z) {
            return z2;
        }
        boolean testSunReflectGetCallingClass = HiddenApis$TestGetCallingClassClass.testSunReflectGetCallingClass();
        A0A = testSunReflectGetCallingClass;
        A06 = true;
        return testSunReflectGetCallingClass;
    }

    public static boolean A0F() {
        boolean z = A07;
        boolean z2 = A0B;
        if (z) {
            return z2;
        }
        boolean testVMStackGetCallingClassLoader = HiddenApis$TestGetCallingClassClass.testVMStackGetCallingClassLoader();
        A0B = testVMStackGetCallingClassLoader;
        A07 = true;
        return testVMStackGetCallingClassLoader;
    }

    public static boolean A0G(C13150o6 c13150o6, String str) {
        java.util.Map map;
        Boolean bool;
        Object obj = A0F;
        synchronized (obj) {
            map = A0G;
            bool = (Boolean) map.get(str);
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        String[] strArr = {C0PJ.A0d("L", new String[]{str}[0].replace('.', '/'), ';')};
        Arrays.toString(strArr);
        c13150o6.A02();
        Arrays.toString(strArr);
        synchronized (obj) {
            map.put(str, false);
        }
        return false;
    }

    public static boolean A0H(EnumC13170o8 enumC13170o8) {
        if (!A03 || A0J || enumC13170o8 == null) {
            return true;
        }
        return !enumC13170o8.maybeHidden;
    }

    public static boolean A0I(EnumC13170o8 enumC13170o8, String str) {
        if (!str.contains("com.facebook")) {
            return false;
        }
        if (enumC13170o8 == null || enumC13170o8.equals(EnumC13170o8.A00)) {
            return true;
        }
        return !enumC13170o8.maybeNotHidden && enumC13170o8.maybeHidden;
    }

    public static Class A03(EnumC13170o8 enumC13170o8, ClassLoader classLoader, String str) {
        C13150o6 A00;
        classLoader.getClass();
        if (enumC13170o8 == null) {
            enumC13170o8 = EnumC13170o8.A01;
        }
        try {
            return A04(enumC13170o8, classLoader, str);
        } catch (ClassNotFoundException e) {
            if (!A0H(enumC13170o8)) {
                C0IB.A05(enumC13170o8.maybeHidden);
                boolean z = false;
                if (!A0J && (A00 = A00()) != null) {
                    z = A0G(A00, str);
                }
                if (z) {
                    return Class.forName(str, true, classLoader);
                }
            }
            throw e;
        }
    }

    public static Method A0A(EnumC13170o8 enumC13170o8, Class cls, String str, Class[] clsArr, boolean z) {
        Method method;
        C13150o6 A00 = A00();
        if (A00 == null) {
            Arrays.toString(clsArr);
        }
        Method method2 = C13150o6.A0D;
        if (AnonymousClass002.A10(method2) && A00 != null) {
            String name = cls.getName();
            if (!A0I(enumC13170o8, name)) {
                Exception e = null;
                try {
                    if (method2 != null) {
                        try {
                            method = (Method) method2.invoke(cls, str, clsArr);
                            if (method != null) {
                            }
                        } catch (Exception e2) {
                            e = e2;
                            for (Throwable th = e; th != null; th = th.getCause()) {
                                if (th instanceof NoSuchMethodException) {
                                    throw th;
                                }
                            }
                        }
                        throw new NoSuchMethodException(String.format("Method %s.%s ( %s ) could not be found. Error msg: %s", name, str, Arrays.toString(clsArr), e != null ? e.getMessage() : "None found"));
                    }
                    method = cls.getDeclaredMethod(str, clsArr);
                    Arrays.toString(clsArr);
                    return method;
                } catch (NoSuchMethodException e3) {
                    Arrays.toString(clsArr);
                    if (!z) {
                        throw e3;
                    }
                }
            }
        }
        return cls.getDeclaredMethod(str, clsArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class A0J(EnumC13170o8 enumC13170o8, String str) {
        ClassLoader classLoader;
        Method A082;
        Class cls;
        Class callerClass;
        Class callerClass2;
        ClassLoader classLoader2 = null;
        if (A0F()) {
            try {
                classLoader = VMStack.getCallingClassLoader();
            } catch (NoClassDefFoundError | NoSuchMethodError e) {
                A0D.A0D(e, "%s: Cannot call VMStack.getCallingClassLoader on this platform", "forName W/ Hint");
                classLoader = null;
            }
            if (classLoader != null) {
                if (Build.VERSION.SDK_INT < 33 && classLoader == null && A0E()) {
                    try {
                        callerClass2 = Reflection.getCallerClass();
                        if (callerClass2 != null) {
                            try {
                                classLoader = callerClass2.getClassLoader();
                            } catch (NoClassDefFoundError e2) {
                                e = e2;
                                A0C("forName W/ Hint", e);
                                classLoader = null;
                                if (classLoader == null) {
                                }
                                if (classLoader == null) {
                                }
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            } catch (NoSuchMethodError e3) {
                                e = e3;
                                A0C("forName W/ Hint", e);
                                classLoader = null;
                                if (classLoader == null) {
                                }
                                if (classLoader == null) {
                                }
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            }
                        }
                    } catch (NoClassDefFoundError e4) {
                        e = e4;
                    } catch (NoSuchMethodError e5) {
                        e = e5;
                    }
                }
                if (classLoader == null && A0D()) {
                    try {
                        callerClass = jdk.internal.reflect.Reflection.getCallerClass();
                        if (callerClass != null) {
                            try {
                                classLoader = callerClass.getClassLoader();
                            } catch (NoClassDefFoundError e6) {
                                e = e6;
                                A0C("forName W/ Hint", e);
                                classLoader = null;
                                if (classLoader == null) {
                                }
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            } catch (NoSuchMethodError e7) {
                                e = e7;
                                A0C("forName W/ Hint", e);
                                classLoader = null;
                                if (classLoader == null) {
                                }
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            }
                        }
                    } catch (NoClassDefFoundError e8) {
                        e = e8;
                    } catch (NoSuchMethodError e9) {
                        e = e9;
                    }
                }
                if (classLoader == null && (A082 = A08()) != null) {
                    try {
                        cls = (Class) A082.invoke(null, null);
                        if (cls == null) {
                            try {
                                classLoader2 = cls.getClassLoader();
                            } catch (IllegalAccessException e10) {
                                e = e10;
                                A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "forName W/ Hint");
                                classLoader = classLoader2;
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            } catch (IllegalArgumentException e11) {
                                e = e11;
                                A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "forName W/ Hint");
                                classLoader = classLoader2;
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            } catch (InvocationTargetException e12) {
                                e = e12;
                                A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "forName W/ Hint");
                                classLoader = classLoader2;
                                if (classLoader == null) {
                                }
                                return A03(enumC13170o8, classLoader, str);
                            }
                        } else {
                            classLoader2 = classLoader;
                        }
                    } catch (IllegalAccessException e13) {
                        e = e13;
                    } catch (IllegalArgumentException e14) {
                        e = e14;
                    } catch (InvocationTargetException e15) {
                        e = e15;
                    }
                    classLoader = classLoader2;
                }
                if (classLoader == null) {
                    classLoader = this.A00;
                }
                return A03(enumC13170o8, classLoader, str);
            }
        }
        classLoader = null;
        if (Build.VERSION.SDK_INT < 33) {
            callerClass2 = Reflection.getCallerClass();
            if (callerClass2 != null) {
            }
        }
        if (classLoader == null) {
            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
            if (callerClass != null) {
            }
        }
        if (classLoader == null) {
            cls = (Class) A082.invoke(null, null);
            if (cls == null) {
            }
            classLoader = classLoader2;
        }
        if (classLoader == null) {
        }
        return A03(enumC13170o8, classLoader, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class A0K(EnumC13170o8 enumC13170o8, String str) {
        ClassLoader classLoader;
        Method A082;
        Class cls;
        Class callerClass;
        Class callerClass2;
        ClassLoader classLoader2 = null;
        try {
            if (A0F()) {
                try {
                    classLoader = VMStack.getCallingClassLoader();
                } catch (NoClassDefFoundError | NoSuchMethodError e) {
                    A0D.A0D(e, "%s: Cannot call VMStack.getCallingClassLoader on this platform", "getClassOrNull W/ Hint");
                    classLoader = null;
                }
                if (classLoader != null) {
                    if (Build.VERSION.SDK_INT < 33 && classLoader == null && A0E()) {
                        try {
                            callerClass2 = Reflection.getCallerClass();
                            if (callerClass2 != null) {
                                try {
                                    classLoader = callerClass2.getClassLoader();
                                } catch (NoClassDefFoundError e2) {
                                    e = e2;
                                    A0C("getClassOrNull W/ Hint", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                } catch (NoSuchMethodError e3) {
                                    e = e3;
                                    A0C("getClassOrNull W/ Hint", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                }
                            }
                        } catch (NoClassDefFoundError e4) {
                            e = e4;
                        } catch (NoSuchMethodError e5) {
                            e = e5;
                        }
                    }
                    if (classLoader == null && A0D()) {
                        try {
                            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
                            if (callerClass != null) {
                                try {
                                    classLoader = callerClass.getClassLoader();
                                } catch (NoClassDefFoundError e6) {
                                    e = e6;
                                    A0C("getClassOrNull W/ Hint", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                } catch (NoSuchMethodError e7) {
                                    e = e7;
                                    A0C("getClassOrNull W/ Hint", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                }
                            }
                        } catch (NoClassDefFoundError e8) {
                            e = e8;
                        } catch (NoSuchMethodError e9) {
                            e = e9;
                        }
                    }
                    if (classLoader == null && (A082 = A08()) != null) {
                        try {
                            cls = (Class) A082.invoke(null, null);
                            if (cls == null) {
                                try {
                                    classLoader2 = cls.getClassLoader();
                                } catch (IllegalAccessException e10) {
                                    e = e10;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "getClassOrNull W/ Hint");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                } catch (IllegalArgumentException e11) {
                                    e = e11;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "getClassOrNull W/ Hint");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                } catch (InvocationTargetException e12) {
                                    e = e12;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "getClassOrNull W/ Hint");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(enumC13170o8, classLoader, str);
                                }
                            } else {
                                classLoader2 = classLoader;
                            }
                        } catch (IllegalAccessException e13) {
                            e = e13;
                        } catch (IllegalArgumentException e14) {
                            e = e14;
                        } catch (InvocationTargetException e15) {
                            e = e15;
                        }
                        classLoader = classLoader2;
                    }
                    if (classLoader == null) {
                        classLoader = this.A00;
                    }
                    classLoader.getClass();
                    return A03(enumC13170o8, classLoader, str);
                }
            }
            return A03(enumC13170o8, classLoader, str);
        } catch (ClassNotFoundException e16) {
            e16.getMessage();
            return null;
        }
        classLoader = null;
        if (Build.VERSION.SDK_INT < 33) {
            callerClass2 = Reflection.getCallerClass();
            if (callerClass2 != null) {
            }
        }
        if (classLoader == null) {
            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
            if (callerClass != null) {
            }
        }
        if (classLoader == null) {
            cls = (Class) A082.invoke(null, null);
            if (cls == null) {
            }
            classLoader = classLoader2;
        }
        if (classLoader == null) {
        }
        classLoader.getClass();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0071 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class A0L(String str) {
        ClassLoader classLoader;
        Method A082;
        Class cls;
        Class callerClass;
        Class callerClass2;
        ClassLoader classLoader2 = null;
        try {
            if (A0F()) {
                try {
                    classLoader = VMStack.getCallingClassLoader();
                } catch (NoClassDefFoundError | NoSuchMethodError e) {
                    A0D.A0D(e, "%s: Cannot call VMStack.getCallingClassLoader on this platform", "getClassOrNull");
                    classLoader = null;
                }
                if (classLoader != null) {
                    if (Build.VERSION.SDK_INT < 33 && classLoader == null && A0E()) {
                        try {
                            callerClass2 = Reflection.getCallerClass();
                            if (callerClass2 != null) {
                                try {
                                    classLoader = callerClass2.getClassLoader();
                                } catch (NoClassDefFoundError e2) {
                                    e = e2;
                                    A0C("getClassOrNull", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                } catch (NoSuchMethodError e3) {
                                    e = e3;
                                    A0C("getClassOrNull", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                }
                            }
                        } catch (NoClassDefFoundError e4) {
                            e = e4;
                        } catch (NoSuchMethodError e5) {
                            e = e5;
                        }
                    }
                    if (classLoader == null && A0D()) {
                        try {
                            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
                            if (callerClass != null) {
                                try {
                                    classLoader = callerClass.getClassLoader();
                                } catch (NoClassDefFoundError e6) {
                                    e = e6;
                                    A0C("getClassOrNull", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                } catch (NoSuchMethodError e7) {
                                    e = e7;
                                    A0C("getClassOrNull", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                }
                            }
                        } catch (NoClassDefFoundError e8) {
                            e = e8;
                        } catch (NoSuchMethodError e9) {
                            e = e9;
                        }
                    }
                    if (classLoader == null && (A082 = A08()) != null) {
                        try {
                            cls = (Class) A082.invoke(null, null);
                            if (cls == null) {
                                try {
                                    classLoader2 = cls.getClassLoader();
                                } catch (IllegalAccessException e10) {
                                    e = e10;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "getClassOrNull");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                } catch (IllegalArgumentException e11) {
                                    e = e11;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "getClassOrNull");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                } catch (InvocationTargetException e12) {
                                    e = e12;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "getClassOrNull");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    return A03(null, classLoader, str);
                                }
                            } else {
                                classLoader2 = classLoader;
                            }
                        } catch (IllegalAccessException e13) {
                            e = e13;
                        } catch (IllegalArgumentException e14) {
                            e = e14;
                        } catch (InvocationTargetException e15) {
                            e = e15;
                        }
                        classLoader = classLoader2;
                    }
                    if (classLoader == null) {
                        classLoader = this.A00;
                    }
                    classLoader.getClass();
                    return A03(null, classLoader, str);
                }
            }
            return A03(null, classLoader, str);
        } catch (ClassNotFoundException e16) {
            e16.getMessage();
            return null;
        }
        classLoader = null;
        if (Build.VERSION.SDK_INT < 33) {
            callerClass2 = Reflection.getCallerClass();
            if (callerClass2 != null) {
            }
        }
        if (classLoader == null) {
            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
            if (callerClass != null) {
            }
        }
        if (classLoader == null) {
            cls = (Class) A082.invoke(null, null);
            if (cls == null) {
            }
            classLoader = classLoader2;
        }
        if (classLoader == null) {
        }
        classLoader.getClass();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(3:88|89|(13:91|4|(3:9|10|(2:12|13))|(3:24|25|(2:27|28))|(4:39|40|(2:44|45)(1:42)|43)|(1:56)|57|58|59|(2:61|(1:63)(5:64|(1:66)|67|(1:69)|(1:(2:72|73)(1:75))(2:76|77)))|78|(0)|(0)(0)))|58|59|(0)|78|(0)|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00a0, code lost:
    
        r5 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00a1, code lost:
    
        java.util.Arrays.toString(r10);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0073 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00a6 A[Catch: Exception -> 0x00e0, TryCatch #10 {Exception -> 0x00e0, blocks: (B:59:0x0099, B:61:0x00a6, B:63:0x00af, B:66:0x00b7, B:69:0x00c3, B:72:0x00cb, B:73:0x00da, B:76:0x00db, B:81:0x00a1), top: B:58:0x0099, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c3 A[Catch: Exception -> 0x00e0, TryCatch #10 {Exception -> 0x00e0, blocks: (B:59:0x0099, B:61:0x00a6, B:63:0x00af, B:66:0x00b7, B:69:0x00c3, B:72:0x00cb, B:73:0x00da, B:76:0x00db, B:81:0x00a1), top: B:58:0x0099, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00db A[Catch: Exception -> 0x00e0, TryCatch #10 {Exception -> 0x00e0, blocks: (B:59:0x0099, B:61:0x00a6, B:63:0x00af, B:66:0x00b7, B:69:0x00c3, B:72:0x00cb, B:73:0x00da, B:76:0x00db, B:81:0x00a1), top: B:58:0x0099, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0N(String str, Object[] objArr, String... strArr) {
        ClassLoader classLoader;
        Class<?> cls;
        boolean z;
        Method A082;
        Class cls2;
        Class callerClass;
        Class callerClass2;
        ClassLoader classLoader2 = null;
        try {
            if (A0F()) {
                try {
                    classLoader = VMStack.getCallingClassLoader();
                } catch (NoClassDefFoundError | NoSuchMethodError e) {
                    A0D.A0D(e, "%s: Cannot call VMStack.getCallingClassLoader on this platform", "constructNewInstance");
                    classLoader = null;
                }
                if (classLoader != null) {
                    if (Build.VERSION.SDK_INT < 33 && classLoader == null && A0E()) {
                        try {
                            callerClass2 = Reflection.getCallerClass();
                            if (callerClass2 != null) {
                                try {
                                    classLoader = callerClass2.getClassLoader();
                                } catch (NoClassDefFoundError e2) {
                                    e = e2;
                                    A0C("constructNewInstance", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                } catch (NoSuchMethodError e3) {
                                    e = e3;
                                    A0C("constructNewInstance", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                }
                            }
                        } catch (NoClassDefFoundError e4) {
                            e = e4;
                        } catch (NoSuchMethodError e5) {
                            e = e5;
                        }
                    }
                    if (classLoader == null && A0D()) {
                        try {
                            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
                            if (callerClass != null) {
                                try {
                                    classLoader = callerClass.getClassLoader();
                                } catch (NoClassDefFoundError e6) {
                                    e = e6;
                                    A0C("constructNewInstance", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                } catch (NoSuchMethodError e7) {
                                    e = e7;
                                    A0C("constructNewInstance", e);
                                    classLoader = null;
                                    if (classLoader == null) {
                                    }
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                }
                            }
                        } catch (NoClassDefFoundError e8) {
                            e = e8;
                        } catch (NoSuchMethodError e9) {
                            e = e9;
                        }
                    }
                    if (classLoader == null && (A082 = A08()) != null) {
                        try {
                            cls2 = (Class) A082.invoke(null, null);
                            if (cls2 == null) {
                                try {
                                    classLoader2 = cls2.getClassLoader();
                                } catch (IllegalAccessException e10) {
                                    e = e10;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "constructNewInstance");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                } catch (IllegalArgumentException e11) {
                                    e = e11;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "constructNewInstance");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                } catch (InvocationTargetException e12) {
                                    e = e12;
                                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "constructNewInstance");
                                    classLoader = classLoader2;
                                    if (classLoader == null) {
                                    }
                                    classLoader.getClass();
                                    cls = null;
                                    e = null;
                                    cls = A03(null, classLoader, str);
                                    if (cls == null) {
                                    }
                                    z = false;
                                    if (z) {
                                    }
                                    if (cls == null) {
                                    }
                                }
                            } else {
                                classLoader2 = classLoader;
                            }
                        } catch (IllegalAccessException e13) {
                            e = e13;
                        } catch (IllegalArgumentException e14) {
                            e = e14;
                        } catch (InvocationTargetException e15) {
                            e = e15;
                        }
                        classLoader = classLoader2;
                    }
                    if (classLoader == null) {
                        classLoader = this.A00;
                    }
                    classLoader.getClass();
                    cls = null;
                    e = null;
                    cls = A03(null, classLoader, str);
                    if (cls == null) {
                        Arrays.toString(strArr);
                        C13150o6 A00 = A00();
                        if (A00 != null) {
                            z = false;
                            for (char c = 0; c < 1; c = 1) {
                                z |= A0G(A00, strArr[c]);
                            }
                            if (z) {
                                cls = Class.forName(str, true, classLoader);
                            }
                            if (cls == null) {
                                return A05(cls, objArr);
                            }
                            if (e == null) {
                                throw new ClassNotFoundException(String.format("Could not find a class name %s", str));
                            }
                            throw e;
                        }
                        Arrays.toString(strArr);
                    }
                    z = false;
                    if (z) {
                    }
                    if (cls == null) {
                    }
                }
            }
            e = null;
            cls = A03(null, classLoader, str);
            if (cls == null) {
            }
            z = false;
            if (z) {
            }
            if (cls == null) {
            }
        } catch (Exception e16) {
            String format = String.format(str, new Object[0]);
            A0D.A0B(e16, format, new Object[0]);
            if (e16 instanceof C13140o5) {
                throw e16;
            }
            throw new C13140o5(format, e16);
        }
        classLoader = null;
        if (Build.VERSION.SDK_INT < 33) {
            callerClass2 = Reflection.getCallerClass();
            if (callerClass2 != null) {
            }
        }
        if (classLoader == null) {
            callerClass = jdk.internal.reflect.Reflection.getCallerClass();
            if (callerClass != null) {
            }
        }
        if (classLoader == null) {
            cls2 = (Class) A082.invoke(null, null);
            if (cls2 == null) {
            }
            classLoader = classLoader2;
        }
        if (classLoader == null) {
        }
        classLoader.getClass();
        cls = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class forName(String str) {
        ClassLoader classLoader;
        ClassLoader classLoader2;
        Method A082;
        Class cls;
        Class cls2;
        Class cls3;
        ClassLoader classLoader3 = null;
        if (A0F()) {
            try {
                classLoader = VMStack.getCallingClassLoader();
            } catch (NoClassDefFoundError | NoSuchMethodError e) {
                A0D.A0D(e, "%s: Cannot call VMStack.getCallingClassLoader on this platform", "forName");
                classLoader = null;
            }
            if (classLoader != null) {
                classLoader2 = classLoader;
                Object[] objArr = {"forName", classLoader, str, A06(classLoader2)};
            } else {
                classLoader2 = null;
                Object[] objArr2 = {"forName", classLoader, str, A06(classLoader2)};
            }
        } else {
            classLoader2 = null;
        }
        if (Build.VERSION.SDK_INT < 33 && classLoader2 == null && A0E()) {
            try {
                cls3 = Reflection.getCallerClass();
                if (cls3 != null) {
                    try {
                        classLoader2 = cls3.getClassLoader();
                    } catch (NoClassDefFoundError e2) {
                        e = e2;
                        A0D.A0D(e, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform", "forName");
                        classLoader2 = null;
                        Object[] objArr3 = {"forName", cls3, str, A06(classLoader2)};
                        if (classLoader2 == null) {
                            try {
                                cls2 = jdk.internal.reflect.Reflection.getCallerClass();
                                if (cls2 != null) {
                                }
                            } catch (NoClassDefFoundError | NoSuchMethodError e3) {
                                e = e3;
                                cls2 = null;
                            }
                            Object[] objArr4 = {"forName", cls2, str, A06(classLoader2)};
                        }
                        if (classLoader2 == null) {
                        }
                        if (classLoader2 == null) {
                        }
                        Object[] objArr5 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                        return A0M(str, classLoader2);
                    } catch (NoSuchMethodError e4) {
                        e = e4;
                        A0D.A0D(e, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform", "forName");
                        classLoader2 = null;
                        Object[] objArr32 = {"forName", cls3, str, A06(classLoader2)};
                        if (classLoader2 == null) {
                        }
                        if (classLoader2 == null) {
                        }
                        if (classLoader2 == null) {
                        }
                        Object[] objArr52 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                        return A0M(str, classLoader2);
                    }
                }
            } catch (NoClassDefFoundError | NoSuchMethodError e5) {
                e = e5;
                cls3 = null;
            }
            Object[] objArr322 = {"forName", cls3, str, A06(classLoader2)};
        }
        if (classLoader2 == null && A0D()) {
            cls2 = jdk.internal.reflect.Reflection.getCallerClass();
            if (cls2 != null) {
                try {
                    classLoader2 = cls2.getClassLoader();
                } catch (NoClassDefFoundError e6) {
                    e = e6;
                    A0D.A0D(e, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform", "forName");
                    classLoader2 = null;
                    Object[] objArr42 = {"forName", cls2, str, A06(classLoader2)};
                    if (classLoader2 == null) {
                        try {
                            cls = (Class) A082.invoke(null, null);
                            if (cls == null) {
                            }
                        } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e7) {
                            e = e7;
                            cls = null;
                        }
                        Object[] objArr6 = {"forName", cls, str, A06(classLoader3)};
                        classLoader2 = classLoader3;
                    }
                    if (classLoader2 == null) {
                    }
                    Object[] objArr522 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                    return A0M(str, classLoader2);
                } catch (NoSuchMethodError e8) {
                    e = e8;
                    A0D.A0D(e, "%s: Cannot call sun.reflect.Reflection.getCallerClass on this platform", "forName");
                    classLoader2 = null;
                    Object[] objArr422 = {"forName", cls2, str, A06(classLoader2)};
                    if (classLoader2 == null) {
                    }
                    if (classLoader2 == null) {
                    }
                    Object[] objArr5222 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                    return A0M(str, classLoader2);
                }
            }
            Object[] objArr4222 = {"forName", cls2, str, A06(classLoader2)};
        }
        if (classLoader2 == null && (A082 = A08()) != null) {
            cls = (Class) A082.invoke(null, null);
            if (cls == null) {
                try {
                    classLoader3 = cls.getClassLoader();
                } catch (IllegalAccessException e9) {
                    e = e9;
                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "forName");
                    Object[] objArr62 = {"forName", cls, str, A06(classLoader3)};
                    classLoader2 = classLoader3;
                    if (classLoader2 == null) {
                    }
                    Object[] objArr52222 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                    return A0M(str, classLoader2);
                } catch (IllegalArgumentException e10) {
                    e = e10;
                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "forName");
                    Object[] objArr622 = {"forName", cls, str, A06(classLoader3)};
                    classLoader2 = classLoader3;
                    if (classLoader2 == null) {
                    }
                    Object[] objArr522222 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                    return A0M(str, classLoader2);
                } catch (InvocationTargetException e11) {
                    e = e11;
                    A0D.A0D(e, "%s: Cannot call VMStack.getStackClass2 on this platform", "forName");
                    Object[] objArr6222 = {"forName", cls, str, A06(classLoader3)};
                    classLoader2 = classLoader3;
                    if (classLoader2 == null) {
                    }
                    Object[] objArr5222222 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
                    return A0M(str, classLoader2);
                }
            } else {
                classLoader3 = classLoader2;
            }
            Object[] objArr62222 = {"forName", cls, str, A06(classLoader3)};
            classLoader2 = classLoader3;
        }
        if (classLoader2 == null) {
            Object[] objArr7 = {"forName", str};
            classLoader2 = this.A00;
        }
        Object[] objArr52222222 = {"forName", classLoader2 == null ? classLoader2.getClass().getName() : "<Not Found>"};
        return A0M(str, classLoader2);
    }
}
