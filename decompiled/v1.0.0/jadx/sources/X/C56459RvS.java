package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.callstatus.notification.CallbackReminderNotification;
import com.facebook.messaging.rtc.plugins.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.push.constants.PushProperty;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.RvS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56459RvS implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ CallbackReminderNotification A01;
    public final /* synthetic */ CallbackReminderNotificationPushDataHandlerImpl A02;
    public final /* synthetic */ PushProperty A03;
    public final /* synthetic */ ScheduledFuture A04;
    public final /* synthetic */ AtomicBoolean A05;
    public final /* synthetic */ boolean A06;

    public C56459RvS(CallbackReminderNotification callbackReminderNotification, CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl, PushProperty pushProperty, ScheduledFuture scheduledFuture, AtomicBoolean atomicBoolean, long j, boolean z) {
        this.A04 = scheduledFuture;
        this.A05 = atomicBoolean;
        this.A02 = callbackReminderNotificationPushDataHandlerImpl;
        this.A00 = j;
        this.A03 = pushProperty;
        this.A06 = z;
        this.A01 = callbackReminderNotification;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Number number;
        RCH rch = (RCH) obj;
        this.A04.cancel(false);
        if (this.A05.compareAndSet(false, true)) {
            if (rch != null && (number = rch.A01) != null && number.intValue() == 1) {
                CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl = this.A02;
                C13Y c13y = callbackReminderNotificationPushDataHandlerImpl.A02;
                C170728de c170728de = (C170728de) c13y.DrS();
                FbUserSession fbUserSession = callbackReminderNotificationPushDataHandlerImpl.A00;
                String valueOf = String.valueOf(this.A00);
                PushProperty pushProperty = this.A03;
                String str = pushProperty.A0C;
                boolean z = this.A06;
                C170728de.A06(fbUserSession, c170728de, null, null, "notification_would_suppress_client", "unknown", valueOf, "unknown", null, "two_way_conversation", "call_back_reminder", null, str, C0PJ.A0c("arm=", z ? "test" : "control"));
                if (z) {
                    C170728de c170728de2 = (C170728de) c13y.DrS();
                    C65054Vlt.A0r(c170728de2);
                    C170728de.A05(fbUserSession, null, c170728de2, "two_way_conversation", valueOf, "call_back_reminder", str, null, null);
                    ((C6Lu) callbackReminderNotificationPushDataHandlerImpl.A06.DrS()).A0D(fbUserSession, EnumC178248qU.A07, pushProperty);
                    return;
                }
            }
            CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl2 = this.A02;
            ((C47982de) callbackReminderNotificationPushDataHandlerImpl2.A04.DrS()).A04(callbackReminderNotificationPushDataHandlerImpl2.A00, this.A01);
        }
    }
}
