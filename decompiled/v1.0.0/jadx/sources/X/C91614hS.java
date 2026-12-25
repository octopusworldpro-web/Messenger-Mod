package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;

/* renamed from: X.4hS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91614hS {
    public final C0QQ A00;

    @NeverInline
    public C91614hS() {
        String[] split = ((MobileConfigUnsafeContext) C59412zN.A05()).DY5(18859471979741442L).split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        C0QQ c0qq = new C0QQ(split.length);
        Collections.addAll(c0qq, split);
        this.A00 = c0qq;
    }
}
