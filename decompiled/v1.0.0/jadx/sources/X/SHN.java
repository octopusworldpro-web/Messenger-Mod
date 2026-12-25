package X;

import com.facebook.messaging.rtc.callstatus.notification.CallbackReminderNotification;
import com.facebook.messaging.rtc.plugins.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class SHN implements Runnable {
    public static final String __redex_internal_original_name = "CallbackReminderNotificationPushDataHandlerImpl$notifyUnlessTwoWayConversation$timeout$1";
    public final /* synthetic */ CallbackReminderNotification A00;
    public final /* synthetic */ CallbackReminderNotificationPushDataHandlerImpl A01;
    public final /* synthetic */ C4N0 A02;
    public final /* synthetic */ AtomicBoolean A03;

    public SHN(CallbackReminderNotification callbackReminderNotification, CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl, C4N0 c4n0, AtomicBoolean atomicBoolean) {
        this.A03 = atomicBoolean;
        this.A01 = callbackReminderNotificationPushDataHandlerImpl;
        this.A00 = callbackReminderNotification;
        this.A02 = c4n0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A03.compareAndSet(false, true)) {
            C15700sj.A0F("CallbackReminderNotificationPushDataHandlerImpl", "Two-way suppression query timed out, notifying");
            CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl = this.A01;
            ((C47982de) callbackReminderNotificationPushDataHandlerImpl.A04.DrS()).A04(callbackReminderNotificationPushDataHandlerImpl.A00, this.A00);
            this.A02.cancel(false);
        }
    }
}
