package X;

import android.app.ActivityManager;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.6Ho, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ho {
    public static final C6Ho A00 = new C6Ho();
    public static volatile C6Hq A01;

    public static final C6Hq A00() {
        ActivityManager activityManager;
        C6Hq c6Hq = A01;
        if (c6Hq != null) {
            return c6Hq;
        }
        long j = -1;
        try {
            Object systemService = AbstractC06760Xh.A00().getSystemService(AppComponentStats.TAG_ACTIVITY);
            if ((systemService instanceof ActivityManager) && (activityManager = (ActivityManager) systemService) != null) {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                j = memoryInfo.totalMem;
            }
        } catch (Exception unused) {
        }
        int A08 = C58622xv.A0Q.A08();
        C6Hq c6Hq2 = (j == -1 || A08 <= 4 || j <= 2147483648L) ? C6Hq.A03 : (A08 >= 9 || j > MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) ? C6Hq.A02 : C6Hq.A04;
        A01 = c6Hq2;
        return c6Hq2;
    }
}
