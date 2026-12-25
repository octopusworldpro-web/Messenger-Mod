package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.3eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68983eK {
    public static volatile C6Hr A00;

    public static final C6Hr A00(Context context) {
        ActivityManager activityManager;
        C6Hr c6Hr = A00;
        if (c6Hr == null) {
            try {
                Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                if (!(systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null) {
                    c6Hr = C6Hr.A02;
                } else {
                    ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                    activityManager.getMemoryInfo(memoryInfo);
                    long j = memoryInfo.totalMem;
                    c6Hr = j <= 0 ? C6Hr.A02 : C6Hr.A00(j);
                }
            } catch (Exception unused) {
                c6Hr = C6Hr.A02;
            }
            A00 = c6Hr;
        }
        return c6Hr;
    }
}
