package X;

import com.facebook.falco.fabric.FFSingletonJNILogger;

/* renamed from: X.kpj, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107666kpj implements Runnable {
    public static final String __redex_internal_original_name = "OneFabricEventHandler$startNewSessionAndGetDescriptorLong$2$1";
    public final /* synthetic */ long A00;

    public RunnableC107666kpj(long j) {
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            FFSingletonJNILogger.refreshClockSyncOnForeground(this.A00);
        } catch (Throwable th) {
            try {
                C15700sj.A0N("OneFabricEventHandler", th, "ClockSync foreground refresh threw");
            } catch (Throwable unused) {
            }
            try {
                FFSingletonJNILogger.countClockSyncForegroundThrew();
            } catch (Throwable unused2) {
            }
        }
    }
}
