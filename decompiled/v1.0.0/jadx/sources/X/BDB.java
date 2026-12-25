package X;

import android.os.PowerManager;

/* loaded from: classes5.dex */
public final class BDB {
    public int A00;
    public PowerManager.WakeLock A01;
    public PowerManager A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static void A00(BDB bdb) {
        PowerManager.WakeLock wakeLock = bdb.A01;
        if (wakeLock != null) {
            if (bdb.A05 && bdb.A06) {
                wakeLock.acquire();
                AbstractC015107u.A01(wakeLock, -1L);
            } else if (wakeLock.isHeld()) {
                C0FX.A00(bdb.A01);
            }
        }
    }
}
