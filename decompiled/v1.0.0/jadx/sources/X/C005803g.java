package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.03g, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C005803g {
    public static final List A00 = new ArrayList();

    public static List A00(String str) {
        try {
            return C03r.A01.A06(new C04J(Arrays.asList(str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)))).A01;
        } catch (RuntimeException e) {
            e.getMessage();
            return AnonymousClass001.A11();
        }
    }

    public C005803g() {
        C006003i.A00 = new C005903h(null, null, null, 0L);
    }
}
