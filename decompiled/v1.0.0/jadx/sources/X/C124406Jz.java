package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124406Jz {
    public final QuickPerformanceLogger A00;
    public final C6K0 A01;
    public final C0T4 A02;

    @NeverInline
    public C124406Jz(QuickPerformanceLogger quickPerformanceLogger) {
        C65054Vlt.A17(quickPerformanceLogger, 0);
        this.A00 = quickPerformanceLogger;
        this.A02 = C0T0.A00(C0PC.A00, new C21832ArP(this, 111));
        this.A01 = new C6K0(this);
    }

    public final C21398AfB A00() {
        return (C21398AfB) this.A02.getValue();
    }

    public final void A01(String str, boolean z, boolean z2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerStart(887568194);
        quickPerformanceLogger.markerPoint(887568194, "button_tapped");
        quickPerformanceLogger.markerAnnotate(887568194, "entrypoint", str);
        quickPerformanceLogger.markerAnnotate(887568194, "enable_video", z);
        quickPerformanceLogger.markerAnnotate(887568194, "is_video_call", z2);
    }

    @NeverInline
    public final void A02(String str, boolean z, boolean z2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerStart(887560851, false);
        if (str != null) {
            quickPerformanceLogger.markerPoint(887560851, "button_tapped");
            quickPerformanceLogger.markerAnnotate(887560851, "entrypoint", str);
            quickPerformanceLogger.markerAnnotate(887560851, "remote_ended", false);
        }
        quickPerformanceLogger.markerAnnotate(887560851, "connected", z);
        quickPerformanceLogger.markerAnnotate(887560851, "is_video_call", z2);
    }

    public final void A03(String str, boolean z, boolean z2) {
        QuickPerformanceLogger quickPerformanceLogger = this.A00;
        quickPerformanceLogger.markerStart(887558797);
        quickPerformanceLogger.markerPoint(887558797, "button_tapped");
        quickPerformanceLogger.markerAnnotate(887558797, "entrypoint", str);
        quickPerformanceLogger.markerAnnotate(887558797, "enable_audio", z);
        quickPerformanceLogger.markerAnnotate(887558797, "is_video_call", z2);
    }
}
