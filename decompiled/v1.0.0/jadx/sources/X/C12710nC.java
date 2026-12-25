package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;

/* renamed from: X.0nC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12710nC {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final boolean A04;
    public final boolean A05;
    public volatile boolean A06;

    public C12710nC(int i, int i2, int i3, boolean z, boolean z2, int i4) {
        this.A02 = i3;
        this.A05 = z;
        this.A04 = z2;
        this.A03 = i4;
        this.A01 = i;
        this.A00 = i2;
    }

    public static String A00(C12710nC c12710nC) {
        ArrayList A11 = AnonymousClass001.A11();
        if (c12710nC.A05) {
            A11.add("base.vdex");
        }
        if (c12710nC.A04) {
            A11.add("base.odex");
        }
        return C0PJ.A11("com.facebook.orca", "(", C04K.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11), ")");
    }
}
