package com.facebook.messaging.notify.replyreminder.plugins.replyreminderprocessor.impl;

import X.AbstractC45142MnM;
import X.C15700sj;
import X.C48412eV;
import X.C4JG;
import X.C6Lu;
import com.facebook.push.constants.PushProperty;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes15.dex */
public final class MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1 extends AbstractC45142MnM implements CoroutineExceptionHandler {
    public final /* synthetic */ PushProperty $pushProperty$inlined;
    public final /* synthetic */ MessengerE2EEMessageReminderProcessorImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerE2EEMessageReminderProcessorImplementation$processNotification$$inlined$CoroutineExceptionHandler$1(C48412eV c48412eV, MessengerE2EEMessageReminderProcessorImplementation messengerE2EEMessageReminderProcessorImplementation, PushProperty pushProperty) {
        super(c48412eV);
        this.this$0 = messengerE2EEMessageReminderProcessorImplementation;
        this.$pushProperty$inlined = pushProperty;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public void handleException(C4JG c4jg, Throwable th) {
        C15700sj.A0H("MessengerE2EEMessageReminderProcessorImplementation", "Uncaught exception when getting client messages for reminder", th);
        ((C6Lu) this.this$0.A04.DrS()).A0G(this.$pushProperty$inlined, "reminder_async_exception");
    }
}
