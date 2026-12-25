package X;

import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.0zK, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0zK implements InterfaceC19010yK {
    public LightweightQuickPerformanceLogger A00;
    public InterfaceC07450cF A01;

    @Override // X.InterfaceC19010yK
    public void Eu6(C19000yJ c19000yJ) {
        EventBuilder markEventBuilder;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A00;
        if (lightweightQuickPerformanceLogger == null || (markEventBuilder = lightweightQuickPerformanceLogger.markEventBuilder(21378358, "warning")) == null || !markEventBuilder.isSampled()) {
            return;
        }
        markEventBuilder.annotate("asl_session_id", InterfaceC07450cF.A01(this.A01)).annotate("anr_id", c19000yJ.A00).annotate("anr_type", c19000yJ.A01).annotate("consumed_ms", c19000yJ.A02).annotate("timeout_ms", c19000yJ.A03).annotate("description", c19000yJ.A04).report();
    }
}
