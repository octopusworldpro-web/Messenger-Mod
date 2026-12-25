package X;

import android.os.PowerManager;

/* renamed from: X.Ive, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37151Ive {
    public final J7X A00;

    public C37151Ive() {
        J7X j7x;
        C37286Iy7 c37286Iy7 = (C37286Iy7) C57822wX.A01(115776);
        C65054Vlt.A13(c37286Iy7);
        synchronized (c37286Iy7) {
            PowerManager.WakeLock newWakeLock = c37286Iy7.A00.newWakeLock(1, "NNA_LIB");
            AbstractC015107u.A02(newWakeLock, "NNA_LIB");
            C65054Vlt.A16(newWakeLock);
            j7x = new J7X(newWakeLock, c37286Iy7);
            c37286Iy7.A02.put(j7x.A07, j7x);
        }
        this.A00 = j7x;
    }
}
