package com.facebook.messenger.notification.engine;

import X.C5TI;
import X.C65054Vlt;
import com.facebook.simplejni.NativeHolder;

/* loaded from: classes4.dex */
public final class MSGNotificationEngineValueProvider {
    public final NativeHolder mNativeHolder = initNativeHolder();

    public interface ProviderGetterCallback {
        void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback);
    }

    public interface ProviderSetterCallback {
        void setValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, Object obj, NotificationEngineValueProviderSetterCompletionCallback notificationEngineValueProviderSetterCompletionCallback);
    }

    static {
        C5TI.A00();
    }

    private final native NativeHolder initNativeHolder();

    private final native void registerGetterNative(String str, NotificationEngineValueType notificationEngineValueType, ProviderGetterCallback providerGetterCallback);

    private final native void registerSetterNative(String str, NotificationEngineValueType notificationEngineValueType, ProviderSetterCallback providerSetterCallback);

    public final void registerGetter(String str, NotificationEngineValueType notificationEngineValueType, ProviderGetterCallback providerGetterCallback) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(notificationEngineValueType, 1);
        registerGetterNative(str, notificationEngineValueType, providerGetterCallback);
    }

    public final void registerSetter(String str, NotificationEngineValueType notificationEngineValueType, ProviderSetterCallback providerSetterCallback) {
        registerSetterNative(str, notificationEngineValueType, providerSetterCallback);
    }
}
