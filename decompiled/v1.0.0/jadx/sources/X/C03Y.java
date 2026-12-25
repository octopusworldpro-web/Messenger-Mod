package X;

import android.content.Context;
import android.os.health.HealthStats;
import android.os.health.SystemHealthManager;
import android.util.Pair;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.03Y, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C03Y {
    public static Pair A00;

    public static Pair A00(Context context, String str) {
        HealthStats healthStats;
        Pair pair = A00;
        if (pair != null) {
            return pair;
        }
        SystemHealthManager systemHealthManager = (SystemHealthManager) context.getSystemService(SystemHealthManager.class);
        if (systemHealthManager != null) {
            try {
                HealthStats takeMyUidSnapshot = systemHealthManager.takeMyUidSnapshot();
                if (takeMyUidSnapshot != null && takeMyUidSnapshot.hasStats(FilterIds.VIDEO_DIRECTION_TEST_EFFECT) && (healthStats = takeMyUidSnapshot.getStats(FilterIds.VIDEO_DIRECTION_TEST_EFFECT).get(str)) != null) {
                    Pair pair2 = new Pair(Long.valueOf(healthStats.hasMeasurement(30005) ? healthStats.getMeasurement(30005) : 0L), Long.valueOf(healthStats.hasMeasurement(30004) ? healthStats.getMeasurement(30004) : 0L));
                    A00 = pair2;
                    return pair2;
                }
            } catch (SecurityException e) {
                AbstractC197910m.A00().F9k("OSSysHealthCollect", e, null);
                C15700sj.A0H("lacrima", "Unable to retrieve health stats", e);
                return null;
            }
        }
        return null;
    }
}
