package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messengercar.CarNotificationService;

/* loaded from: classes11.dex */
public final class SEO implements Runnable {
    public static final String __redex_internal_original_name = "CarNotificationService$1";
    public final /* synthetic */ Message A00;
    public final /* synthetic */ CarNotificationService A01;

    public SEO(Message message, CarNotificationService carNotificationService) {
        this.A00 = message;
        this.A01 = carNotificationService;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A01.A05.A0O(C97C.A0t, this.A00, NavigationTrigger.A06(AbstractC166098Op.A00(1320)), ErrorReportingConstants.APP_NAME_KEY);
    }
}
