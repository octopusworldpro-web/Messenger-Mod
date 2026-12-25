package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC13760pM {
    public static final HashMap A00 = AnonymousClass001.A14();
    public static final AtomicLong A04 = new AtomicLong(-1);
    public static final AtomicLong A03 = new AtomicLong(-1);
    public static final AtomicLong A05 = new AtomicLong(-1);
    public static final AtomicLong A01 = new AtomicLong(-1);
    public static final AtomicLong A02 = new AtomicLong(-1);

    public static final String A00() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A17 = AnonymousClass001.A17(A00);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A07 = C55452s0.A07(AnonymousClass001.A0r(A1B), 15);
            Object value = A1B.getValue();
            StringBuilder A0w = AnonymousClass001.A0w(A07);
            A0w.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
            A0w.append(value);
            A0w.append("|");
            AnonymousClass001.A1K(A0s, A0w);
        }
        return A0s.toString();
    }
}
