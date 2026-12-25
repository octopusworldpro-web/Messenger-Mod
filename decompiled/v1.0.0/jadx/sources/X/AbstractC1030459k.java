package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.59k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1030459k {
    public static final String A00(String str) {
        C65054Vlt.A17(str, 0);
        Iterator it = AbstractC27628Dw9.A1G(str, new String[]{"&"}, 0).iterator();
        while (it.hasNext()) {
            List A0I = AbstractC61833Aw.A0I(AnonymousClass001.A0p(it), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, 0);
            if (A0I.size() == 2 && C65054Vlt.areEqual(A0I.get(0), "thread_id")) {
                return AbstractC27628Dw9.A13(AbstractC213519w.A0w(A0I, 1), '\'');
            }
        }
        return null;
    }
}
