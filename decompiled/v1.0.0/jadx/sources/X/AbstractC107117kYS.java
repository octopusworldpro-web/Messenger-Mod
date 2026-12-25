package X;

import android.os.Build;
import com.facebook.falco.fabric.FFSingletonJNILogger;

/* renamed from: X.kYS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107117kYS {
    public static final void A00(C107077kWs c107077kWs) {
        C65054Vlt.A13(c107077kWs);
        FFSingletonJNILogger.setClockSyncAuditAppFields(c107077kWs.A0C, c107077kWs.A00, c107077kWs.A0E, Build.VERSION.SDK_INT);
    }

    public static final void A01(String str, String str2) {
        try {
            String clockSyncConfig = FFSingletonJNILogger.setClockSyncConfig(str2);
            if (clockSyncConfig != null) {
                C15700sj.A0L(str, "ClockSync config refused: %s", clockSyncConfig);
            }
        } catch (Throwable th) {
            try {
                C15700sj.A0N(str, th, "ClockSync config refused: start_failed");
            } catch (Throwable unused) {
            }
            try {
                FFSingletonJNILogger.countClockSyncConfigStartFailed();
            } catch (Throwable unused2) {
            }
        }
    }
}
