package androidx.lifecycle;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import androidx.lifecycle.Lifecycle;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

@Deprecated
/* loaded from: classes2.dex */
public final class ClassesInfoCache {
    public static ClassesInfoCache sInstance = new ClassesInfoCache();
    public final Map mCallbackMap = new HashMap();
    public final Map mHasLifecycleMethods = new HashMap();

    @Deprecated
    public class CallbackInfo {
        public final Map mEventToHandlers = new HashMap();
        public final Map mHandlerToEvent;

        public CallbackInfo(Map map) {
            this.mHandlerToEvent = map;
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                List list = (List) this.mEventToHandlers.get(value);
                if (list == null) {
                    list = new ArrayList();
                    this.mEventToHandlers.put(value, list);
                }
                list.add(entry.getKey());
            }
        }

        public static void invokeMethodsForEvent(List list, LifecycleOwner lifecycleOwner, Lifecycle.Event event, Object obj) {
            Method method;
            Object[] objArr;
            if (list == null) {
                return;
            }
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    return;
                }
                MethodReference methodReference = (MethodReference) list.get(size);
                try {
                    int i = methodReference.mCallType;
                    if (i == 0) {
                        method = methodReference.mMethod;
                        objArr = null;
                    } else if (i != 1) {
                        method = methodReference.mMethod;
                        objArr = new Object[]{lifecycleOwner, event};
                    } else {
                        method = methodReference.mMethod;
                        objArr = new Object[]{lifecycleOwner};
                    }
                    method.invoke(obj, objArr);
                } catch (IllegalAccessException e) {
                    throw AnonymousClass001.A0Z(e);
                } catch (InvocationTargetException e2) {
                    throw AbstractC213519w.A0p("Failed to call observer method", e2.getCause());
                }
            }
        }
    }

    @Deprecated
    public final class MethodReference {
        public final int mCallType;
        public final Method mMethod;

        public MethodReference(int i, Method method) {
            this.mCallType = i;
            this.mMethod = method;
            method.setAccessible(true);
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj instanceof MethodReference) {
                    MethodReference methodReference = (MethodReference) obj;
                    if (this.mCallType != methodReference.mCallType || !this.mMethod.getName().equals(methodReference.mMethod.getName())) {
                    }
                }
                return false;
            }
            return true;
        }

        public int hashCode() {
            return (this.mCallType * 31) + this.mMethod.getName().hashCode();
        }
    }

    private CallbackInfo createInfo(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap hashMap = new HashMap();
        if (superclass != null) {
            hashMap.putAll(getInfo(superclass).mHandlerToEvent);
        }
        for (Class cls2 : cls.getInterfaces()) {
            CallbackInfo callbackInfo = (CallbackInfo) this.mCallbackMap.get(cls2);
            if (callbackInfo == null) {
                callbackInfo = createInfo(cls2, null);
            }
            Iterator it = callbackInfo.mHandlerToEvent.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                verifyAndPutHandler(hashMap, (MethodReference) A1B.getKey(), (Lifecycle.Event) A1B.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            OnLifecycleEvent onLifecycleEvent = (OnLifecycleEvent) method.getAnnotation(OnLifecycleEvent.class);
            if (onLifecycleEvent != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                int length = parameterTypes.length;
                if (length <= 0) {
                    i = 0;
                } else {
                    if (!LifecycleOwner.class.isAssignableFrom(parameterTypes[0])) {
                        throw AnonymousClass001.A0P("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                Lifecycle.Event value = onLifecycleEvent.value();
                if (length > 1) {
                    if (!Lifecycle.Event.class.isAssignableFrom(parameterTypes[1])) {
                        throw AnonymousClass001.A0P("invalid parameter type. second arg must be an event");
                    }
                    if (value != Lifecycle.Event.ON_ANY) {
                        throw AnonymousClass001.A0P("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                    if (length > 2) {
                        throw AnonymousClass001.A0P("cannot have more than 2 params");
                    }
                }
                verifyAndPutHandler(hashMap, new MethodReference(i, method), value, cls);
                z = true;
            }
        }
        CallbackInfo callbackInfo2 = new CallbackInfo(hashMap);
        this.mCallbackMap.put(cls, callbackInfo2);
        this.mHasLifecycleMethods.put(cls, Boolean.valueOf(z));
        return callbackInfo2;
    }

    private void verifyAndPutHandler(Map map, MethodReference methodReference, Lifecycle.Event event, Class cls) {
        Object obj = map.get(methodReference);
        if (obj == null) {
            map.put(methodReference, event);
            return;
        }
        if (event != obj) {
            Method method = methodReference.mMethod;
            StringBuilder A0x = AnonymousClass001.A0x("Method ");
            A0x.append(method.getName());
            A0x.append(" in ");
            AbstractC213519w.A1T(cls, A0x);
            A0x.append(" already declared with different @OnLifecycleEvent value: previous value ");
            A0x.append(obj);
            throw AnonymousClass001.A0P(AnonymousClass002.A0M(event, ", new value ", A0x));
        }
    }

    public CallbackInfo getInfo(Class cls) {
        CallbackInfo callbackInfo = (CallbackInfo) this.mCallbackMap.get(cls);
        return callbackInfo == null ? createInfo(cls, null) : callbackInfo;
    }

    public boolean hasLifecycleMethods(Class cls) {
        Boolean bool = (Boolean) this.mHasLifecycleMethods.get(cls);
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            Method[] declaredMethods = cls.getDeclaredMethods();
            for (Method method : declaredMethods) {
                if (method.getAnnotation(OnLifecycleEvent.class) != null) {
                    createInfo(cls, declaredMethods);
                    return true;
                }
            }
            this.mHasLifecycleMethods.put(cls, false);
            return false;
        } catch (NoClassDefFoundError e) {
            throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
        }
    }
}
