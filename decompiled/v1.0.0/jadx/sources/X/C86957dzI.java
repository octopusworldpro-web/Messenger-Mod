package X;

import android.os.SystemClock;
import java.util.List;

/* renamed from: X.dzI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86957dzI {
    public static Long A00;
    public static final C86957dzI A01 = new C86957dzI();
    public static final List A02 = AnonymousClass001.A11();

    public final synchronized float A00(long j) {
        long j2 = 0;
        if (j <= 0) {
            return 0.0f;
        }
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j3 = elapsedRealtime - j;
        for (C84588dJY c84588dJY : A02) {
            long j4 = c84588dJY.A00;
            if (j4 > j3) {
                j2 += j4 - Math.max(c84588dJY.A01, j3);
            }
        }
        Long l = A00;
        if (l != null) {
            j2 += elapsedRealtime - Math.max(l.longValue(), j3);
        }
        return j2 / j;
    }
}
