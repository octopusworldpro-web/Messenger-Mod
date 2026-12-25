package X;

import android.app.ActivityManager;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6J0, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6J0 {
    public static /* synthetic */ void A00(InterfaceC181648wc interfaceC181648wc) {
        Runtime runtime = Runtime.getRuntime();
        C65054Vlt.A0r(runtime);
        long maxMemory = runtime.maxMemory();
        long freeMemory = runtime.totalMemory() - runtime.freeMemory();
        interfaceC181648wc.Em5("heap_limit_mb", (int) (maxMemory / 1048576));
        interfaceC181648wc.Em5("heap_headroom_mb", (int) ((maxMemory - freeMemory) / 1048576));
    }

    public static final void A01(C92644jR c92644jR, QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        A02(c92644jR.A00(), quickPerformanceLogger, i, i2);
    }

    public static final void A02(C6D3 c6d3, QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        ActivityManager.MemoryInfo memoryInfo = c6d3.A01;
        quickPerformanceLogger.markerAnnotate(i, i2, "available_memory_mb", (int) (memoryInfo.availMem / 1048576));
        quickPerformanceLogger.markerAnnotate(i, i2, AnonymousClass000.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), memoryInfo.lowMemory);
    }
}
