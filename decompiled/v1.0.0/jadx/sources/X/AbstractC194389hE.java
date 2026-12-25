package X;

import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9hE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC194389hE {
    public static final void A00(C136986tt c136986tt, EndSendMessageLoggingEvent endSendMessageLoggingEvent, C8Fz c8Fz) {
        C65054Vlt.A17(c136986tt, 1);
        C65054Vlt.A17(c8Fz, 2);
        List list = endSendMessageLoggingEvent.A00;
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int intValue = ((Number) it.next()).intValue();
            java.util.Map map = C136986tt.A00;
            Integer valueOf = Integer.valueOf(intValue);
            c8Fz.ABW(intValue, "mailbox_callback_count", String.valueOf((((Number) map.get(valueOf)) != null ? r0.intValue() : 1) - 1));
            map.remove(valueOf);
        }
    }
}
