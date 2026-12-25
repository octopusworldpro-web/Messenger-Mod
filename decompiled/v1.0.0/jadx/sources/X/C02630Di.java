package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.io.Closeable;
import java.lang.reflect.Method;

/* renamed from: X.0Di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02630Di implements Closeable {
    public final /* synthetic */ C09980gi A00;
    public final /* synthetic */ String A01;

    public C02630Di(C09980gi c09980gi, String str) {
        this.A00 = c09980gi;
        this.A01 = str;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C09980gi c09980gi = this.A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c09980gi.A01;
        if (lightweightQuickPerformanceLogger != null) {
            lightweightQuickPerformanceLogger.markerPoint(c09980gi.A00, C0PJ.A0c(this.A01, "_end"));
        }
        Method method = AbstractC09990gj.A00;
        AbstractC08750eT.A00(421658229);
    }

    public C02630Di() {
    }
}
