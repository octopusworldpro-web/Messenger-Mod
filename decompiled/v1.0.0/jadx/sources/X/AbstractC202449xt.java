package X;

import android.content.Context;
import com.facebook.xapp.messaging.composer.perf.event.PerformanceLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.EndSendMessageLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.MessageSentLoggingEvent;
import com.facebook.xapp.messaging.composer.sendspeed.event.StartSendMessageLoggingEvent;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.Iterator;

/* renamed from: X.9xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC202449xt {
    public static C21988Au3 A00;

    public static final void A00(Context context, MessageSentLoggingEvent messageSentLoggingEvent) {
        C65054Vlt.A17(context, 0);
        int i = ((PerformanceLoggingEvent) messageSentLoggingEvent).A00;
        C21988Au3 c21988Au3 = A00;
        if (c21988Au3 == null || c21988Au3.A04 != i) {
            return;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = messageSentLoggingEvent.A00;
        if (interfaceC57532Sa7 instanceof C115155na) {
            Photo photo = (Photo) AbstractC213619x.A0V(((C115155na) interfaceC57532Sa7).A00, 0);
            c21988Au3.A01 = photo.A02;
            c21988Au3.A00 = photo.A01;
        }
        c21988Au3.A03 = AbstractC166118Or.A0K().now() - c21988Au3.A05;
        ((InterfaceC44654MfR) C57822wX.A01(131246)).Gb2(context, new RAK(AbstractC45141MnL.A09(C02460Cn.A00("lss", String.valueOf(c21988Au3.A02)), C02460Cn.A00("s2s", String.valueOf(c21988Au3.A03)), C02460Cn.A00("instanceKey", String.valueOf(c21988Au3.A04)), C02460Cn.A00("widthPx", String.valueOf(c21988Au3.A01)), C02460Cn.A00("heightPx", String.valueOf(c21988Au3.A00)))), c21988Au3.A06);
        A00 = null;
    }

    public static final void A01(EndSendMessageLoggingEvent endSendMessageLoggingEvent) {
        C21988Au3 c21988Au3 = A00;
        if (c21988Au3 != null) {
            Iterator it = endSendMessageLoggingEvent.A00.iterator();
            while (it.hasNext()) {
                if (c21988Au3.A04 == AbstractC213719y.A07(it) && c21988Au3.A02 == -1) {
                    c21988Au3.A02 = AbstractC166118Or.A0K().now() - c21988Au3.A05;
                }
            }
        }
        endSendMessageLoggingEvent.A00.size();
    }

    public static final void A02(StartSendMessageLoggingEvent startSendMessageLoggingEvent) {
        String str = startSendMessageLoggingEvent.A09;
        int i = ((PerformanceLoggingEvent) startSendMessageLoggingEvent).A00;
        if ("image".equals(str) && startSendMessageLoggingEvent.A01 == 1) {
            A00 = new C21988Au3(startSendMessageLoggingEvent.A0B ? "553393241084511" : "1138735787779683", i, ((InterfaceC14320qL) C57822wX.A01(81939)).now());
        }
    }
}
