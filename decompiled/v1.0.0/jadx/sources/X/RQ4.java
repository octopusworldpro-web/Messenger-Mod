package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes11.dex */
public final class RQ4 {
    public static final ImmutableSet A03;
    public final ImmutableSet A00;
    public final String A01;
    public final String A02;

    static {
        ImmutableSet A06 = ImmutableSet.A06(EnumC53880Qm6.A06, EnumC53880Qm6.A0E, EnumC53880Qm6.A0Q, EnumC53880Qm6.A0U);
        C65054Vlt.A0r(A06);
        A03 = A06;
    }

    public RQ4(ImmutableSet immutableSet, String str) {
        this.A01 = str;
        this.A00 = immutableSet;
        this.A02 = C0PJ.A11(str, "(", C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, immutableSet), ")");
    }

    public String toString() {
        return this.A02;
    }
}
