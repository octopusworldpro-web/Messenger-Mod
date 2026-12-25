package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.0gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09980gi {
    public final int A00;
    public final LightweightQuickPerformanceLogger A01;

    public final C02630Di A00(String str) {
        C65054Vlt.A17(str, 0);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerPoint(this.A00, C0PJ.A0c(str, "_begin"));
        }
        AbstractC09990gj.A02(str);
        return new C02630Di(this, str);
    }

    public C09980gi(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i) {
        this.A01 = lightweightQuickPerformanceLogger;
        this.A00 = i;
    }
}
