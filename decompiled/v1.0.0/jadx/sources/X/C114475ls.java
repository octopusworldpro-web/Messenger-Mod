package X;

import android.app.Application;
import android.app.usage.UsageStatsManager;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.SystemClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import org.json.JSONObject;

/* renamed from: X.5ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114475ls extends AnonymousClass819 {
    public AbstractC51795Plq A00;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return CdnCacheKeyGenerator.INIT_SUCCESS;
            case 1:
                return "FAILED";
            default:
                return "CANCELED";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cc  */
    @Override // X.AnonymousClass819
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(Integer num) {
        C114445lp c114445lp;
        Application A00;
        ConnectivityManager connectivityManager;
        String str;
        String str2;
        Object systemService;
        UsageStatsManager usageStatsManager;
        int appStandbyBucket;
        try {
            boolean A0G = BackgroundStartupDetector.Companion.A0G();
            AbstractC51795Plq abstractC51795Plq = this.A00;
            abstractC51795Plq.A7T("is_app_in_background_detection_end", String.valueOf(A0G));
            try {
                AbstractC61783Aq.A04();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341590161958113L)) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    try {
                        A00 = AbstractC06760Xh.A00();
                        Object systemService2 = A00.getSystemService("power");
                        PowerManager powerManager = systemService2 instanceof PowerManager ? (PowerManager) systemService2 : null;
                        A1C.put("is_device_in_doze_mode", String.valueOf(powerManager != null ? Boolean.valueOf(powerManager.isDeviceIdleMode()) : null));
                        if (Build.VERSION.SDK_INT >= 33) {
                            A1C.put("is_device_in_light_doze_mode", String.valueOf(powerManager != null ? Boolean.valueOf(powerManager.isDeviceLightIdleMode()) : null));
                        }
                        Object systemService3 = A00.getSystemService("connectivity");
                        connectivityManager = systemService3 instanceof ConnectivityManager ? (ConnectivityManager) systemService3 : null;
                        A1C.put("is_network_metered", String.valueOf(connectivityManager != null ? Boolean.valueOf(connectivityManager.isActiveNetworkMetered()) : null));
                        str = "unknown";
                    } catch (Exception e) {
                        C15700sj.A0H("Zero_ZeroBalanceDetectionFb4aLogger", "Failed to collect extra data", e);
                    }
                    if (connectivityManager != null) {
                        int restrictBackgroundStatus = connectivityManager.getRestrictBackgroundStatus();
                        if (restrictBackgroundStatus == 1) {
                            str2 = "data_saver_disabled";
                        } else if (restrictBackgroundStatus == 2) {
                            str2 = "app_whitelisted";
                        } else if (restrictBackgroundStatus == 3) {
                            str2 = "app_restricted";
                        }
                        A1C.put("network_background_restrictions", str2);
                        systemService = A00.getSystemService("usagestats");
                        if ((systemService instanceof UsageStatsManager) && (usageStatsManager = (UsageStatsManager) systemService) != null) {
                            appStandbyBucket = usageStatsManager.getAppStandbyBucket();
                            if (appStandbyBucket != 10) {
                                str = "standby_bucket_active";
                            } else if (appStandbyBucket == 20) {
                                str = "standby_bucket_working_set";
                            } else if (appStandbyBucket == 30) {
                                str = "standby_bucket_frequent";
                            } else if (appStandbyBucket == 40) {
                                str = "standby_bucket_rare";
                            } else if (appStandbyBucket == 45) {
                                str = "standby_bucket_restricted";
                            } else if (appStandbyBucket == 5) {
                                str = "standby_bucket_exempted";
                            } else if (appStandbyBucket == 50) {
                                str = "standby_bucket_never";
                            }
                        }
                        A1C.put("app_standby_bucket", str);
                        abstractC51795Plq.A7T("extra_data", AbstractC213519w.A0u(A1C));
                    }
                    str2 = "unknown";
                    A1C.put("network_background_restrictions", str2);
                    systemService = A00.getSystemService("usagestats");
                    if (systemService instanceof UsageStatsManager) {
                        appStandbyBucket = usageStatsManager.getAppStandbyBucket();
                        if (appStandbyBucket != 10) {
                        }
                    }
                    A1C.put("app_standby_bucket", str);
                    abstractC51795Plq.A7T("extra_data", AbstractC213519w.A0u(A1C));
                }
            } catch (Exception e2) {
                C15700sj.A0H("Zero_ZeroBalanceDetectionFb4aLogger", "Failed to check extra_data config", e2);
            }
        } catch (Exception e3) {
            C15700sj.A0H("Zero_ZeroBalanceDetectionFb4aLogger", "Failed to add background end annotation", e3);
        }
        try {
            C27661cC c27661cC = (C27661cC) C57822wX.A01(16823);
            if (c27661cC.A05) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                AbstractC51795Plq abstractC51795Plq2 = this.A00;
                abstractC51795Plq2.A7T(AbstractC213419v.A00(2340), c27661cC.A03.name());
                long j = c27661cC.A02;
                abstractC51795Plq2.A7T("time_in_current_mode_ms", String.valueOf(j != 0 ? elapsedRealtime - j : 0L));
                long j2 = c27661cC.A00;
                if (c27661cC.A04) {
                    long j3 = c27661cC.A01;
                    if (j3 > 0) {
                        long j4 = elapsedRealtime - j3;
                        if (j4 > 0) {
                            j2 += j4;
                        }
                    }
                }
                abstractC51795Plq2.A7T("foreground_time_in_mode_ms", String.valueOf(j2));
                abstractC51795Plq2.A7T("is_in_foreground", String.valueOf(c27661cC.A04));
            }
        } catch (Exception e4) {
            C15700sj.A0H("Zero_ZeroBalanceDetectionFb4aLogger", "Failed to add precision/recall annotations", e4);
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            this.A00.Asu(A00(num));
            return;
        }
        if (intValue == 1) {
            this.A00.AvS(A00(num), null);
            return;
        }
        AbstractC51795Plq abstractC51795Plq3 = this.A00;
        String A002 = A00(num);
        if (!abstractC51795Plq3.A04() || (c114445lp = abstractC51795Plq3.A00) == null) {
            return;
        }
        c114445lp.A00(A002);
    }
}
