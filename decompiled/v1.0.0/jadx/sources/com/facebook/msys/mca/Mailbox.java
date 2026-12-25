package com.facebook.msys.mca;

import X.AbstractC213819z;
import X.AbstractRunnableC81191cHw;
import X.AnonymousClass001;
import X.C15700sj;
import X.C31521jF;
import X.C36471uP;
import X.C3B6;
import X.C3I4;
import X.C4FE;
import X.C4FF;
import X.C4N0;
import X.C62123Bz;
import X.C71903Yql;
import X.InterfaceC84244Ha;
import X.InterfaceC85134Lr;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.mci.Database;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.NotificationCenter;
import com.facebook.msys.mcs.SyncHandler;
import com.facebook.msys.util.NotificationScope;
import com.facebook.simplejni.NativeHolder;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes2.dex */
public class Mailbox implements C4FE {
    public static final Mailbox $redex_init_class = null;
    public Database mDatabase;
    public final boolean mIsAsapModeEnabled;
    public final NativeHolder mNativeHolder;
    public final SlimMailbox mSlimMailbox;
    public final Set mStoredProcedureChangedListeners = Collections.newSetFromMap(new ConcurrentHashMap());
    public final InterfaceC85134Lr mDbCommitCallback = new C62123Bz(this, 16);
    public final InterfaceC85134Lr mDbCommitV2Callback = new C62123Bz(this, 17);
    public C3B6 mSynchronousMailboxApiHandleProvider = null;

    static {
        C31521jF.A00();
    }

    public Mailbox(SlimMailbox slimMailbox, boolean z, MailboxConfig mailboxConfig) {
        this.mIsAsapModeEnabled = z;
        this.mSlimMailbox = slimMailbox;
        this.mNativeHolder = initNativeHolder(mailboxConfig);
        if (this.mDatabase == null) {
            throw AnonymousClass001.A0V("mDatabase must be initialized in native initNativeHolder() method");
        }
        getAccountSession().getSessionedNotificationCenter().addObserver(this.mDbCommitCallback, "MCIDatabaseCommitNotificationV1", 1, null);
        getAccountSession().getSessionedNotificationCenter().addObserver(this.mDbCommitV2Callback, "MCIDatabaseCommitNotificationV2", 6, null);
    }

    public static native boolean deleteDatabaseFilesNative(String str, String str2, int i);

    private void disableStoredProcedureChangedListeners() {
        this.mStoredProcedureChangedListeners.clear();
        getAccountSession().getSessionedNotificationCenter().removeObserver(this.mDbCommitCallback, "MCIDatabaseCommitNotificationV1", null);
        getAccountSession().getSessionedNotificationCenter().removeObserver(this.mDbCommitV2Callback, "MCIDatabaseCommitNotificationV2", null);
    }

    private native void enableTaskProcessingForNonCriticalTasksNative();

    private NotificationScope getFutureSessionedNotificationScope(final MailboxFutureImpl mailboxFutureImpl, String str, int i) {
        return C36471uP.A00(mailboxFutureImpl, new C4FF(this) { // from class: X.3uu
            public final /* synthetic */ Mailbox A00;

            {
                this.A00 = this;
            }

            @Override // X.C4FF
            public void Fac(java.util.Map map) {
                mailboxFutureImpl.setResult(null);
            }
        }, getSessionedNotificationCenterCallbackManager(), str);
    }

    private native int getStateNative();

    private native SyncHandler getSyncHandlerNative();

    private C3B6 getSynchronousMailboxApiHandleProvider() {
        C3B6 c3b6 = this.mSynchronousMailboxApiHandleProvider;
        if (c3b6 != null) {
            return c3b6;
        }
        C3B6 c3b62 = new C3I4() { // from class: X.3Ra
            @Override // X.AbstractC62613Dx
            public boolean A07() {
                return Mailbox.this.isValid();
            }

            @Override // X.AbstractC62613Dx
            public boolean A09(MailboxCallback mailboxCallback) {
                mailboxCallback.onCompletion(Mailbox.this);
                return true;
            }

            @Override // X.AbstractC62613Dx
            public boolean A0A(MailboxCallback mailboxCallback) {
                mailboxCallback.onCompletion(Mailbox.this);
                return true;
            }
        }.A00;
        this.mSynchronousMailboxApiHandleProvider = c3b62;
        return c3b62;
    }

    private native NativeHolder initNativeHolder(MailboxConfig mailboxConfig);

    private native void invalidateNative_TestOnly();

    private native boolean isValidNative();

    /* JADX INFO: Access modifiers changed from: private */
    public native void logoutAndDeleteNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void logoutAndEncryptNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void pauseSendSyncRequestsNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void resumeSendSyncRequestsNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void scheduleTaskProcessingIfNeededNative();

    private native void setS2DMarkerIdNative(int i);

    private native void setS2SMarkerIdNative(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native void setStateNative(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native void shutdownAndDeleteNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void shutdownAndEncryptNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void shutdownNative(NotificationScope notificationScope);

    /* JADX INFO: Access modifiers changed from: private */
    public native void startAllDelayedSyncGroupsNative();

    private native void startDelayedSyncGroupsNative(List list);

    public void addStoredProcedureChangedListener(InterfaceC84244Ha interfaceC84244Ha) {
        if (this.mStoredProcedureChangedListeners.add(interfaceC84244Ha)) {
            return;
        }
        C15700sj.A0M("Mailbox", "StoredProcedureChangedListener %s was already registered, when going to add it", interfaceC84244Ha);
    }

    public void enableTaskProcessingForNonCriticalTasks() {
        enableTaskProcessingForNonCriticalTasksNative();
    }

    public synchronized AccountSession getAccountSession() {
        return this.mSlimMailbox.mAccountSession;
    }

    public NotificationCenter getNotificationCenter() {
        SlimMailbox slimMailbox;
        synchronized (this) {
            slimMailbox = this.mSlimMailbox;
        }
        return slimMailbox.getNotificationCenter();
    }

    @Override // X.C4FE
    public C36471uP getSessionedNotificationCenterCallbackManager() {
        return (C36471uP) getAccountSession().getNotificationCenterCallbackManager();
    }

    public SyncHandler getSyncHandler() {
        return getSyncHandlerNative();
    }

    public boolean isValid() {
        return isValidNative();
    }

    /* renamed from: lambda$logoutAndDelete$0$com-facebook-msys-mca-Mailbox, reason: not valid java name */
    public /* synthetic */ void m195lambda$logoutAndDelete$0$comfacebookmsysmcaMailbox(Void r1) {
        disableStoredProcedureChangedListeners();
    }

    /* renamed from: lambda$logoutAndEncrypt$0$com-facebook-msys-mca-Mailbox, reason: not valid java name */
    public /* synthetic */ void m196lambda$logoutAndEncrypt$0$comfacebookmsysmcaMailbox(Void r1) {
        disableStoredProcedureChangedListeners();
    }

    /* renamed from: lambda$shutdown$0$com-facebook-msys-mca-Mailbox, reason: not valid java name */
    public /* synthetic */ void m197lambda$shutdown$0$comfacebookmsysmcaMailbox(Void r1) {
        disableStoredProcedureChangedListeners();
    }

    /* renamed from: lambda$shutdownAndDelete$0$com-facebook-msys-mca-Mailbox, reason: not valid java name */
    public /* synthetic */ void m198lambda$shutdownAndDelete$0$comfacebookmsysmcaMailbox(Void r1) {
        disableStoredProcedureChangedListeners();
    }

    /* renamed from: lambda$shutdownAndEncrypt$0$com-facebook-msys-mca-Mailbox, reason: not valid java name */
    public /* synthetic */ void m199lambda$shutdownAndEncrypt$0$comfacebookmsysmcaMailbox(Void r1) {
        disableStoredProcedureChangedListeners();
    }

    public C4N0 logoutAndDelete() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidShutdownNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Rk
            public static final String __redex_internal_original_name = "Mailbox$7";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("delete");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.logoutAndDeleteNative(futureSessionedNotificationScope);
            }
        });
        mailboxFutureImpl.addResultCallback(new C71903Yql(this, 12));
        return mailboxFutureImpl;
    }

    public C4N0 logoutAndEncrypt() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidShutdownNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Rl
            public static final String __redex_internal_original_name = "Mailbox$8";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("logoutAndEncrypt");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.logoutAndEncryptNative(futureSessionedNotificationScope);
            }
        });
        mailboxFutureImpl.addResultCallback(new C71903Yql(this, 10));
        return mailboxFutureImpl;
    }

    public C4N0 pauseSendSyncRequests() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidPauseSendSyncRequestsNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Ri
            public static final String __redex_internal_original_name = "Mailbox$15";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("pauseSendSyncRequests");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.pauseSendSyncRequestsNative(futureSessionedNotificationScope);
            }
        });
        return mailboxFutureImpl;
    }

    public void removeStoredProcedureChangedListener(InterfaceC84244Ha interfaceC84244Ha) {
        this.mStoredProcedureChangedListeners.remove(interfaceC84244Ha);
    }

    public C4N0 resumeSendSyncRequests() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidResumeSendSyncRequestsNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Rj
            public static final String __redex_internal_original_name = "Mailbox$16";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("resumeSendSyncRequests");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.resumeSendSyncRequestsNative(futureSessionedNotificationScope);
            }
        });
        return mailboxFutureImpl;
    }

    public void setStateActive() {
        Execution.executeOnMainContext(new AbstractRunnableC81191cHw() { // from class: X.2cZ
            public static final String __redex_internal_original_name = "Mailbox$5";

            {
                super("setMailboxStateActive");
            }

            @Override // java.lang.Runnable
            public void run() {
                AbstractC02420Ci.A05("Mailbox.setStateActive.run", -1477820383);
                try {
                    Mailbox.this.setStateNative(0);
                    AbstractC02420Ci.A00(-1635939220);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-898812772);
                    throw th;
                }
            }
        }, 0, 0L, true);
    }

    public C4N0 shutdown() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidShutdownNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Rm
            public static final String __redex_internal_original_name = "Mailbox$9";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("shutdown");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.shutdownNative(futureSessionedNotificationScope);
            }
        });
        mailboxFutureImpl.addResultCallback(new C71903Yql(this, 8));
        return mailboxFutureImpl;
    }

    public C4N0 shutdownAndDelete() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidShutdownNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Rg
            public static final String __redex_internal_original_name = "Mailbox$10";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("shutdownAndDelete");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.shutdownAndDeleteNative(futureSessionedNotificationScope);
            }
        });
        mailboxFutureImpl.addResultCallback(new C71903Yql(this, 11));
        return mailboxFutureImpl;
    }

    public C4N0 shutdownAndEncrypt() {
        Thread thread = MailboxFutureImpl.UI_THREAD;
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(getSynchronousMailboxApiHandleProvider());
        final NotificationScope futureSessionedNotificationScope = getFutureSessionedNotificationScope(mailboxFutureImpl, "MCAMailboxDidShutdownNotification", 1);
        AbstractC213819z.A1A(new AbstractRunnableC81191cHw(this) { // from class: X.3Rh
            public static final String __redex_internal_original_name = "Mailbox$11";
            public final /* synthetic */ Mailbox A00;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super("shutdownAndEncrypt");
                this.A00 = this;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.A00.shutdownAndEncryptNative(futureSessionedNotificationScope);
            }
        });
        mailboxFutureImpl.addResultCallback(new C71903Yql(this, 9));
        return mailboxFutureImpl;
    }

    public native void trimMemory();

    public native void updateAppStateToBackground();

    public native void updateAppStateToForeground();
}
