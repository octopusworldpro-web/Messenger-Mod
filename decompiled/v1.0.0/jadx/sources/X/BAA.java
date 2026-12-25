package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;

/* loaded from: classes5.dex */
public abstract class BAA {
    public static final long A00(InterfaceC92356fag interfaceC92356fag, String str) {
        long A00 = C0DA.A00();
        AQ4 aq4 = new AQ4();
        aq4.A07 = "reaction";
        aq4.A03(AwakeTimeSinceBootClock.INSTANCE.nowNanos());
        aq4.A01 = 1;
        if (str == null) {
            str = "reaction_bar";
        }
        aq4.A08 = str;
        aq4.A02((int) A00);
        interfaceC92356fag.AtP(new StartSendMessageLoggingEvent(aq4));
        return A00;
    }
}
