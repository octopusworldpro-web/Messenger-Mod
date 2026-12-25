package X;

import android.app.Application;
import android.content.Context;
import android.os.PowerManager;

/* renamed from: X.Ixf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37261Ixf {
    public final PowerManager.WakeLock A00;
    public final Context A01;
    public final PowerManager A02;

    public C37261Ixf() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        PowerManager powerManager = (PowerManager) C5NA.A0p(A00, 1, 163872);
        this.A02 = powerManager;
        PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, "messenger_live_location");
        AbstractC015107u.A02(newWakeLock, "messenger_live_location");
        C65054Vlt.A0r(newWakeLock);
        this.A00 = newWakeLock;
        C0FX.A01(newWakeLock);
    }
}
