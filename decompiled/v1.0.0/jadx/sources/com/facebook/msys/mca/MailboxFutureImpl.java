package com.facebook.msys.mca;

import X.AbstractC61763Ao;
import X.AnonymousClass001;
import X.C3B6;
import android.os.ConditionVariable;
import android.os.Looper;
import com.facebook.msys.util.NotificationScope;

/* loaded from: classes2.dex */
public class MailboxFutureImpl extends AbstractC61763Ao {
    public static final Thread UI_THREAD = Looper.getMainLooper().getThread();
    public final ConditionVariable mCompletionCV;
    public final C3B6 mMailboxApiHandleProvider;
    public String mNotificationName;
    public NotificationScope mNotificationScope;

    public MailboxFutureImpl(C3B6 c3b6) {
        super(c3b6);
        this.mCompletionCV = new ConditionVariable();
        this.mMailboxApiHandleProvider = c3b6;
    }

    @Override // X.AbstractC61763Ao
    public void cancelNotificationCallback(boolean z) {
        cancelNotificationCallback();
        this.mCompletionCV.open();
    }

    @Override // com.facebook.msys.mca.MailboxObservableImpl
    public synchronized void onSetResult() {
        this.A01.A01();
        this.mCompletionCV.open();
    }

    public synchronized MailboxFutureImpl setNotification(String str, NotificationScope notificationScope) {
        if (this.mNotificationName != null || this.mNotificationScope != null) {
            throw AnonymousClass001.A0R("Cannot set multiple notifications");
        }
        this.mNotificationName = str;
        this.mNotificationScope = notificationScope;
        if (this.A00) {
            cancelNotificationCallback();
        }
        return this;
    }

    private synchronized void cancelNotificationCallback() {
        NotificationScope notificationScope;
        String str = this.mNotificationName;
        if (str != null && (notificationScope = this.mNotificationScope) != null) {
            this.mMailboxApiHandleProvider.AaS(notificationScope, str);
        }
    }
}
