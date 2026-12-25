package X;

import android.os.PowerManager;
import android.os.SystemClock;

/* renamed from: X.07u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC015107u {
    public static final C015207v A00 = new C015207v();

    public static final void A00(PowerManager.WakeLock wakeLock) {
        C015207v c015207v = A00;
        synchronized (c015207v) {
            if (c015207v.A04) {
                C015207v.A00(c015207v);
                C0FW c0fw = (C0FW) c015207v.A07.get(wakeLock);
                if (c0fw == null) {
                    C0Kq.A00("WakeLockMetricsCollector", "Unknown wakelock modified", null);
                } else if (C0FW.A00(c0fw, SystemClock.uptimeMillis())) {
                    int i = c015207v.A00 - 1;
                    c015207v.A00 = i;
                    if (i == 0) {
                        c015207v.A03 += c0fw.A03 - c015207v.A02;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r1 != 0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(PowerManager.WakeLock wakeLock, long j) {
        C015207v c015207v = A00;
        synchronized (c015207v) {
            if (c015207v.A04) {
                C015207v.A00(c015207v);
                C0FW c0fw = (C0FW) c015207v.A07.get(wakeLock);
                if (c0fw == null) {
                    C0Kq.A00("WakeLockMetricsCollector", "Unknown wakelock modified", null);
                } else {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    if (j >= 0) {
                        c0fw.A04 = j + uptimeMillis;
                    }
                    if (c0fw.A06) {
                        int i = c0fw.A00;
                        c0fw.A00 = i + 1;
                    }
                    if (!c0fw.A05) {
                        c0fw.A01 = uptimeMillis;
                        c0fw.A05 = true;
                        int i2 = c015207v.A00;
                        if (i2 == 0) {
                            c015207v.A02 = SystemClock.uptimeMillis();
                        }
                        c015207v.A01++;
                        c015207v.A00 = i2 + 1;
                    }
                }
            }
        }
    }

    public static final void A02(PowerManager.WakeLock wakeLock, String str) {
        C015207v c015207v = A00;
        C65054Vlt.A16(str);
        synchronized (c015207v) {
            if (c015207v.A04) {
                C0FW c0fw = new C0FW(wakeLock, str);
                c015207v.A07.put(wakeLock, c0fw);
                c015207v.A06.add(c0fw);
            }
        }
    }
}
