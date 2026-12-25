package X;

import android.app.ActivityManager;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import android.os.Build;
import android.os.PowerManager;
import com.facebook.acra.AppComponentStats;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.6OI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6OI {
    public final C13Y A00 = new C57742wP(16607);

    @NeverInline
    public C6OI() {
    }

    public static HashMap A00(Context context) {
        HashMap hashMap = new HashMap();
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager != null) {
            hashMap.put("idle_mode", String.valueOf(powerManager.isDeviceIdleMode()));
            hashMap.put("power_save_mode", String.valueOf(powerManager.isPowerSaveMode()));
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                hashMap.put("light_idle_mode", String.valueOf(powerManager.isDeviceLightIdleMode()));
                hashMap.put("low_power_standby", String.valueOf(powerManager.isLowPowerStandbyEnabled()));
            }
            if (i >= 34) {
                hashMap.put("allowed_in_standby", String.valueOf(powerManager.isAllowedInLowPowerStandby(context.getPackageName())));
            }
        }
        try {
            Object systemService2 = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
            ActivityManager activityManager = systemService2 instanceof ActivityManager ? (ActivityManager) systemService2 : null;
            if (activityManager != null) {
                hashMap.put("bg_restricted", String.valueOf(activityManager.isBackgroundRestricted()));
            }
        } catch (Exception unused) {
        }
        try {
            Object systemService3 = context.getSystemService("power");
            if ((systemService3 instanceof PowerManager ? (PowerManager) systemService3 : null) != null) {
                hashMap.put("battery_optimized", String.valueOf(!r2.isIgnoringBatteryOptimizations(context.getPackageName())));
            }
        } catch (Exception unused2) {
        }
        try {
            Object systemService4 = context.getSystemService("usagestats");
            UsageStatsManager usageStatsManager = systemService4 instanceof UsageStatsManager ? (UsageStatsManager) systemService4 : null;
            if (usageStatsManager != null) {
                int appStandbyBucket = usageStatsManager.getAppStandbyBucket();
                hashMap.put("standby_bucket", appStandbyBucket != 10 ? appStandbyBucket != 20 ? appStandbyBucket != 30 ? appStandbyBucket != 40 ? appStandbyBucket != 45 ? String.valueOf(appStandbyBucket) : "RESTRICTED" : "RARE" : "FREQUENT" : "WORKING_SET" : "ACTIVE");
            }
        } catch (Exception unused3) {
        }
        hashMap.put("device_manufacturer", Build.MANUFACTURER);
        return hashMap;
    }

    public String A01() {
        C13Y c13y = this.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC84834Kh) DrS).ACL() ? "wifi" : ((InterfaceC84834Kh) AbstractC213519w.A0l(c13y)).EPX() ? "cellular" : "unknown";
    }

    public boolean A02() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC84834Kh) DrS).EPa();
    }
}
