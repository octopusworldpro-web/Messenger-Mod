package com.facebook.msys.mca;

import X.A7A;
import X.AbstractC32170Gq7;
import X.AbstractC62613Dx;
import X.C0IB;
import X.C0PS;
import X.C31521jF;
import X.C4FE;
import X.InterfaceC27404Drz;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.msys.util.NotificationScope;
import java.util.Map;

/* loaded from: classes2.dex */
public abstract class MailboxFeature {
    public static final MailboxFeature $redex_init_class = null;
    public final InterfaceC27404Drz mMailboxApiHandleMetaProvider;

    /* loaded from: classes6.dex */
    public interface DbConnectionResolutionCallback {
        Object run(Mailbox mailbox, SqliteHolder sqliteHolder);
    }

    static {
        C31521jF.A00();
    }

    public MailboxFeature(InterfaceC27404Drz interfaceC27404Drz) {
        this.mMailboxApiHandleMetaProvider = interfaceC27404Drz;
    }

    public static final Object getNonNullNotificationValue(AbstractC32170Gq7 abstractC32170Gq7, Map map, String str, int i) {
        Object A01 = abstractC32170Gq7.A01(i);
        Object obj = map.get(A01);
        Object[] objArr = {A01, str};
        if (obj != null) {
            return obj;
        }
        C0IB.A02(obj, "Failed to find required key '%s' in payload for notification '%s'. Make sure that your header annotations (MAILBOX_NOTIFICATION_CONTAINS_KEY or MAILBOX_NOTIFICATION_MAY_CONTAIN_KEY) match the behavior of your Mailbox API function.", objArr);
        throw C0PS.createAndThrow();
    }

    public static final NotificationScope listenForTaskCompletion(AbstractC32170Gq7 abstractC32170Gq7, MailboxFutureImpl mailboxFutureImpl, C4FE c4fe) {
        NotificationScope A03 = c4fe.getSessionedNotificationCenterCallbackManager().A03(new A7A(mailboxFutureImpl), "MCATaskCompletionNotification", 1);
        mailboxFutureImpl.setNotification("MCATaskCompletionNotification", A03);
        return A03;
    }

    public static final native void safeDispatchToDbConnectionAndResolve(Mailbox mailbox, MailboxFutureImpl mailboxFutureImpl, Object obj, int i, int i2, NotificationScope notificationScope, String str, DbConnectionResolutionCallback dbConnectionResolutionCallback);

    public final AbstractC62613Dx getMailboxProvider() {
        InterfaceC27404Drz interfaceC27404Drz = this.mMailboxApiHandleMetaProvider;
        if (interfaceC27404Drz instanceof AbstractC62613Dx) {
            return (AbstractC62613Dx) interfaceC27404Drz;
        }
        return null;
    }
}
