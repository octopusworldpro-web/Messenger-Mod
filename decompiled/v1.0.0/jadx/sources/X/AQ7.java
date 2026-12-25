package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import java.util.Iterator;

/* loaded from: classes5.dex */
public abstract class AQ7 {
    public static final void A00(MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger) {
        C65054Vlt.A17(messagingConnectionBlackoutLogger, 0);
        Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C23909Bqs(intValue, 1, MessagingConnectionBlackoutLogger.A01(messagingConnectionBlackoutLogger, intValue), messagingConnectionBlackoutLogger), intValue);
        }
    }
}
