package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.6I1, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6I1 {
    public static final void A00(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("?");
            if (i2 < i - 1) {
                sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
            }
        }
    }
}
