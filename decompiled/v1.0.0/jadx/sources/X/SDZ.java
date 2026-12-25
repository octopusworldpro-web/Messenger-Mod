package X;

import com.facebook.messaging.rtc.crossprofile.model.CrossProfileIncomingCallNotification;
import com.facebook.messaging.rtc.plugins.crossprofile.notificationhandler.CrossProfileCallNotificationHandlerImplementation;

/* loaded from: classes11.dex */
public final class SDZ implements Runnable {
    public static final String __redex_internal_original_name = "CrossProfileCallNotificationHandlerImplementation$displayIncomingCallNotification$1";
    public final /* synthetic */ CrossProfileIncomingCallNotification A00;
    public final /* synthetic */ CrossProfileCallNotificationHandlerImplementation A01;

    public SDZ(CrossProfileIncomingCallNotification crossProfileIncomingCallNotification, CrossProfileCallNotificationHandlerImplementation crossProfileCallNotificationHandlerImplementation) {
        this.A01 = crossProfileCallNotificationHandlerImplementation;
        this.A00 = crossProfileIncomingCallNotification;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CrossProfileCallNotificationHandlerImplementation crossProfileCallNotificationHandlerImplementation = this.A01;
        ((RH1) AbstractC213519w.A0l(crossProfileCallNotificationHandlerImplementation.A03)).A00(crossProfileCallNotificationHandlerImplementation.A02, this.A00.A02);
    }
}
