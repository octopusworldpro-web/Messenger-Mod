package com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C86478dqG;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ C86478dqG $capConfirmation$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReadReplyReminderPushDataHandlerImpl$generateNotification$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, C86478dqG c86478dqG) {
        super(c48412eV);
        this.$capConfirmation$inlined = c86478dqG;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("ReadReplyReminderPushDataHandlerImpl", "Uncaught exception when getting client messages for read reminder", th);
        this.$capConfirmation$inlined.A01();
    }
}
