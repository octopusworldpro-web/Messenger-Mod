package X;

import android.os.PowerManager;

/* renamed from: X.0FX, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0FX {
    public static void A01(PowerManager.WakeLock wakeLock) {
        wakeLock.setReferenceCounted(false);
        C015207v c015207v = AbstractC015107u.A00;
        synchronized (c015207v) {
            if (c015207v.A04) {
                C0FW c0fw = (C0FW) c015207v.A07.get(wakeLock);
                if (c0fw == null) {
                    C0Kq.A00("WakeLockMetricsCollector", "Unknown wakelock modified", null);
                } else {
                    c0fw.A06 = false;
                }
            }
        }
    }

    public static void A00(PowerManager.WakeLock wakeLock) {
        wakeLock.release();
        AbstractC015107u.A00(wakeLock);
    }
}
