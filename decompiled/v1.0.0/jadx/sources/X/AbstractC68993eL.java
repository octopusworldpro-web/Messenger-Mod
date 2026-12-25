package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3eL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68993eL {
    public static volatile C6Hr A00;

    public static final boolean A00(Context context, C33391np c33391np) {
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
        int ordinal = c6Hr.ordinal();
        int A01 = MobileConfigUnsafeContext.A01(C33391np.A00(c33391np), 72621076584268285L);
        if (A01 < 0) {
            A01 = 0;
        } else if (A01 > 11) {
            A01 = 11;
        }
        return ordinal >= A01;
    }
}
