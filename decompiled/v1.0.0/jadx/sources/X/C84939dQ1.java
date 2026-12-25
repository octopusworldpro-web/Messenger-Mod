package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.dQ1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84939dQ1 {
    public QuickPerformanceLogger A00;

    public final void A00(Integer num, Integer num2, int i) {
        String str;
        EventBuilder markEventBuilder = this.A00.markEventBuilder(554569144, "");
        if (markEventBuilder.isSampled()) {
            switch (num.intValue()) {
                case 0:
                    str = "sent_to_mdcore";
                    break;
                case 1:
                    str = "dropped_processing_off";
                    break;
                case 2:
                    str = "dropped_no_mdcore_trigger";
                    break;
                case 3:
                    str = "dropped_empty";
                    break;
                default:
                    str = "dropped_stale_stream";
                    break;
            }
            markEventBuilder.annotate("outcome", str).annotate("sync_group", AbstractC45135MnE.A06(num2)).annotate("payload_length", i).report();
        }
    }
}
