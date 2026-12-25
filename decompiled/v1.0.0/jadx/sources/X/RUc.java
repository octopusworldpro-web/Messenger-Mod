package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes11.dex */
public final class RUc {
    public static final AtomicInteger A01 = new AtomicInteger();
    public final C13Y A00 = C5NA.A0S();

    public static final void A00(RUc rUc, Integer num, String str, String str2, String str3) {
        if (num != null) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(rUc.A00);
            int intValue = num.intValue();
            A0R.markerAnnotate(872944088, intValue, "failure_reason", str);
            if (str2 != null) {
                AbstractC166118Or.A0R(rUc.A00).markerAnnotate(872944088, intValue, AnonymousClass000.A00(64), str2);
            }
            if (str3 != null) {
                AbstractC166118Or.A0R(rUc.A00).markerAnnotate(872944088, intValue, "save_error_code", str3);
            }
            AbstractC166118Or.A0R(rUc.A00).markerEndForUserFlow(872944088, intValue, (short) 3);
        }
    }

    public final void A01(Integer num, String str) {
        if (num != null) {
            AbstractC166118Or.A0R(this.A00).markerPoint(872944088, num.intValue(), str);
        }
    }

    public final void A02(Integer num, String str) {
        if (num != null) {
            QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A00);
            int intValue = num.intValue();
            A0R.markerAnnotate(872944088, intValue, "cancel_reason", str);
            AbstractC166118Or.A0R(this.A00).markerEndForUserFlow(872944088, intValue, (short) 4);
        }
    }
}
