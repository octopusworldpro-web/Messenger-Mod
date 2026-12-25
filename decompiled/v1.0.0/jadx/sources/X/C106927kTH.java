package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.kTH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C106927kTH {
    public final C106984kUJ A00;

    public C106927kTH() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(18146);
        C65054Vlt.A13(lightweightQuickPerformanceLogger);
        C106984kUJ c106984kUJ = new C106984kUJ();
        c106984kUJ.A01 = lightweightQuickPerformanceLogger;
        c106984kUJ.A00 = C1I2.A01.A05(Integer.MAX_VALUE);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c106984kUJ;
    }
}
