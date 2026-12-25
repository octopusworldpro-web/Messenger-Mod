package X;

import com.facebook.messenger.notification.engine.MSGNotificationEngineContext;
import com.facebook.messenger.notification.engine.NotificationEngineValueProviderGetterCompletionCallback;
import com.facebook.messenger.notification.engine.NotificationEngineValueType;

/* renamed from: X.5SW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5SW implements C8O1 {
    @Override // X.C8O1
    public String CHx() {
        return "isNotificationMuted";
    }

    @Override // X.C8O1
    public NotificationEngineValueType Drg() {
        return NotificationEngineValueType.NOTIFICATION_ENGINE_VALUE_TYPE_BOOLEAN;
    }

    @Override // com.facebook.messenger.notification.engine.MSGNotificationEngineValueProvider.ProviderGetterCallback
    public void getValueForKey(MSGNotificationEngineContext mSGNotificationEngineContext, String str, NotificationEngineValueProviderGetterCompletionCallback notificationEngineValueProviderGetterCompletionCallback) {
        notificationEngineValueProviderGetterCompletionCallback.success(mSGNotificationEngineContext, Boolean.valueOf(AbstractC213719y.A1U(mSGNotificationEngineContext, notificationEngineValueProviderGetterCompletionCallback)));
    }
}
