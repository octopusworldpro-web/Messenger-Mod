package androidx.lifecycle;

import X.AbstractC213719y;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C65054Vlt;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public final class Lifecycling {
    public static final Lifecycling INSTANCE = new Lifecycling();
    public static final Map callbackCache = new HashMap();
    public static final Map classToAdapters = new HashMap();

    @NeverInline
    private final GeneratedAdapter createGeneratedAdapter(Constructor constructor, Object obj) {
        try {
            Object newInstance = constructor.newInstance(obj);
            C65054Vlt.A16(newInstance);
            return (GeneratedAdapter) newInstance;
        } catch (IllegalAccessException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (InstantiationException e2) {
            throw AnonymousClass001.A0Z(e2);
        } catch (InvocationTargetException e3) {
            throw AnonymousClass001.A0Z(e3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0058 A[Catch: NoSuchMethodException -> 0x0083, ClassNotFoundException -> 0x0089, TryCatch #2 {ClassNotFoundException -> 0x0089, NoSuchMethodException -> 0x0083, blocks: (B:12:0x0016, B:14:0x0020, B:16:0x0026, B:17:0x0029, B:18:0x002d, B:19:0x0030, B:22:0x0038, B:23:0x0048, B:25:0x0058, B:26:0x005e, B:28:0x0076, B:32:0x003e, B:33:0x0042), top: B:11:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0076 A[Catch: NoSuchMethodException -> 0x0083, ClassNotFoundException -> 0x0089, TRY_LEAVE, TryCatch #2 {ClassNotFoundException -> 0x0089, NoSuchMethodException -> 0x0083, blocks: (B:12:0x0016, B:14:0x0020, B:16:0x0026, B:17:0x0029, B:18:0x002d, B:19:0x0030, B:22:0x0038, B:23:0x0048, B:25:0x0058, B:26:0x005e, B:28:0x0076, B:32:0x003e, B:33:0x0042), top: B:11:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int getObserverConstructorType(Class cls) {
        ArrayList arrayList;
        int i;
        String canonicalName;
        String str;
        int length;
        Constructor<?> declaredConstructor;
        Map map = callbackCache;
        Number number = (Number) map.get(cls);
        if (number != null) {
            return number.intValue();
        }
        if (cls.getCanonicalName() != null) {
            try {
                Package r0 = cls.getPackage();
                canonicalName = cls.getCanonicalName();
                if (r0 != null) {
                    str = r0.getName();
                    if (str == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    str = "";
                }
                length = str.length();
            } catch (ClassNotFoundException unused) {
                if (!ClassesInfoCache.sInstance.hasLifecycleMethods(cls)) {
                    Class superclass = cls.getSuperclass();
                    if (superclass == null || !LifecycleObserver.class.isAssignableFrom(superclass)) {
                        arrayList = null;
                    } else if (getObserverConstructorType(superclass) != 1) {
                        Object obj = classToAdapters.get(superclass);
                        C65054Vlt.A16(obj);
                        arrayList = AnonymousClass001.A13((Collection) obj);
                    }
                    Class<?>[] interfaces = cls.getInterfaces();
                    C65054Vlt.A0r(interfaces);
                    int length2 = interfaces.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length2) {
                            Class<?> cls2 = interfaces[i2];
                            if (cls2 != null && LifecycleObserver.class.isAssignableFrom(cls2)) {
                                if (getObserverConstructorType(cls2) == 1) {
                                    break;
                                }
                                arrayList = AbstractC213719y.A0x(arrayList);
                                Object obj2 = classToAdapters.get(cls2);
                                C65054Vlt.A16(obj2);
                                arrayList.addAll((Collection) obj2);
                            }
                            i2++;
                        } else if (arrayList != null) {
                            classToAdapters.put(cls, arrayList);
                        }
                    }
                }
            } catch (NoSuchMethodException e) {
                throw AnonymousClass001.A0Z(e);
            }
            if (length != 0) {
                if (canonicalName == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                canonicalName = canonicalName.substring(length + 1);
                String A0c = C0PJ.A0c(AbstractC61833Aw.A0D(canonicalName, ".", "_"), "_LifecycleAdapter");
                if (length != 0) {
                }
                Class<?> cls3 = Class.forName(A0c);
                C65054Vlt.A18(cls3, "null cannot be cast to non-null type java.lang.Class<out androidx.lifecycle.GeneratedAdapter>");
                declaredConstructor = cls3.getDeclaredConstructor(cls);
                if (!declaredConstructor.isAccessible()) {
                }
                classToAdapters.put(cls, Collections.singletonList(declaredConstructor));
                i = 2;
                map.put(cls, Integer.valueOf(i));
                return i;
            }
            if (canonicalName == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            String A0c2 = C0PJ.A0c(AbstractC61833Aw.A0D(canonicalName, ".", "_"), "_LifecycleAdapter");
            if (length != 0) {
                A0c2 = C0PJ.A0e(str, A0c2, '.');
            }
            Class<?> cls32 = Class.forName(A0c2);
            C65054Vlt.A18(cls32, "null cannot be cast to non-null type java.lang.Class<out androidx.lifecycle.GeneratedAdapter>");
            declaredConstructor = cls32.getDeclaredConstructor(cls);
            if (!declaredConstructor.isAccessible()) {
                declaredConstructor.setAccessible(true);
            }
            classToAdapters.put(cls, Collections.singletonList(declaredConstructor));
            i = 2;
            map.put(cls, Integer.valueOf(i));
            return i;
        }
        i = 1;
        map.put(cls, Integer.valueOf(i));
        return i;
    }

    public static final LifecycleEventObserver lifecycleEventObserver(Object obj) {
        DefaultLifecycleObserver defaultLifecycleObserver;
        LifecycleEventObserver lifecycleEventObserver;
        boolean z = obj instanceof DefaultLifecycleObserver;
        if (obj instanceof LifecycleEventObserver) {
            if (z) {
                defaultLifecycleObserver = (DefaultLifecycleObserver) obj;
                lifecycleEventObserver = (LifecycleEventObserver) obj;
                return new DefaultLifecycleObserverAdapter(defaultLifecycleObserver, lifecycleEventObserver);
            }
            return (LifecycleEventObserver) obj;
        }
        if (z) {
            defaultLifecycleObserver = (DefaultLifecycleObserver) obj;
            lifecycleEventObserver = null;
            return new DefaultLifecycleObserverAdapter(defaultLifecycleObserver, lifecycleEventObserver);
        }
        Class<?> cls = obj.getClass();
        Lifecycling lifecycling = INSTANCE;
        if (lifecycling.getObserverConstructorType(cls) != 2) {
            return new ReflectiveGenericLifecycleObserver(obj);
        }
        Object obj2 = classToAdapters.get(cls);
        C65054Vlt.A16(obj2);
        List list = (List) obj2;
        if (list.size() == 1) {
            return new SingleGeneratedAdapterObserver(lifecycling.createGeneratedAdapter((Constructor) list.get(0), obj));
        }
        int size = list.size();
        GeneratedAdapter[] generatedAdapterArr = new GeneratedAdapter[size];
        for (int i = 0; i < size; i++) {
            generatedAdapterArr[i] = lifecycling.createGeneratedAdapter((Constructor) list.get(i), obj);
        }
        obj = new CompositeGeneratedAdaptersObserver(generatedAdapterArr);
        return (LifecycleEventObserver) obj;
    }
}
