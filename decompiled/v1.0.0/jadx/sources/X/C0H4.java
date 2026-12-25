package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import com.facebook.acra.AppComponentStats;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0H4, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0H4 {
    public static int A00 = 30;
    public static Handler A01;
    public static boolean A02;
    public static final java.util.Set A05 = AbstractC45140MnK.A07("Pixel", "Pixel 2", "Pixel 2 XL", "Pixel 3", "Pixel 3 XL", "Pixel 3a", "Pixel 3a XL", "Pixel 4", "Pixel 4 XL", "Pixel 4a", "Pixel 4a (5G)", "Pixel 5", "Pixel 5a", "Pixel 6", "Pixel 6 Pro", "Pixel 6a", "Pixel 7", "Pixel 7 Pro", "Pixel C");
    public static final CopyOnWriteArrayList A04 = new CopyOnWriteArrayList();
    public static final ConcurrentHashMap A03 = new ConcurrentHashMap();

    public static final long A01(Context context) {
        ActivityManager activityManager;
        C65054Vlt.A17(context, 0);
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (!(systemService instanceof ActivityManager) || (activityManager = (ActivityManager) systemService) == null) {
            return -1L;
        }
        activityManager.getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem;
    }

    public static final boolean A06(Context context, String str, int i) {
        PackageInfo packageInfo;
        String str2;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo(str, 0)) != null && (str2 = packageInfo.versionName) != null && str2.length() != 0) {
                if (Integer.parseInt(((String[]) new C57872wd("\\.").A05(str2, 2).toArray(new String[0]))[0]) >= i) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException | NumberFormatException unused) {
        }
        return false;
    }

    public static final boolean A07(PackageManager packageManager, String str) {
        Number number;
        if (packageManager != null) {
            if (!A02 || (number = (Number) A03.get(str)) == null) {
                int i = 2;
                do {
                    try {
                        PackageInfo packageInfo = packageManager.getPackageInfo(str, 128);
                        C65054Vlt.A16(packageInfo);
                        A02(packageInfo, str);
                        return true;
                    } catch (PackageManager.NameNotFoundException unused) {
                        A03(str);
                        return false;
                    } catch (RuntimeException e) {
                        if (AnonymousClass001.A1V(e)) {
                            A03(str);
                            return false;
                        }
                        if (i == 0) {
                            throw e;
                        }
                        i--;
                    }
                } while (-1 < i);
                throw AnonymousClass001.A0R("should be unreachable");
            }
            if (number.intValue() != 1) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A08(PackageManager packageManager, String str, boolean z) {
        Number number;
        C65054Vlt.A17(str, 1);
        if (packageManager != null) {
            if (z || !A02 || (number = (Number) A03.get(str)) == null) {
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(str, 128);
                    C65054Vlt.A16(packageInfo);
                    A02(packageInfo, str);
                    ApplicationInfo applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null) {
                        if (applicationInfo.enabled) {
                            return true;
                        }
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    A03(str);
                    return false;
                } catch (RuntimeException e) {
                    if (!AnonymousClass001.A1V(e)) {
                        throw e;
                    }
                    A03(str);
                    return false;
                }
            } else if (number.intValue() == 2) {
                return true;
            }
        }
        return false;
    }

    public static final int A00(String str, String str2) {
        List A1G;
        List A1G2;
        Integer A1d;
        Integer A1d2;
        A1G = AbstractC27628Dw9.A1G(str, new String[]{"."}, 0);
        A1G2 = AbstractC27628Dw9.A1G(str2, new String[]{"."}, 0);
        int max = Math.max(A1G.size(), A1G2.size());
        for (int i = 0; i < max; i++) {
            String str3 = (String) AbstractC65056Vlv.A0p(A1G, i);
            int intValue = (str3 == null || (A1d2 = AbstractC71823YpB.A1d(str3)) == null) ? 0 : A1d2.intValue();
            String str4 = (String) AbstractC65056Vlv.A0p(A1G2, i);
            int intValue2 = (str4 == null || (A1d = AbstractC71823YpB.A1d(str4)) == null) ? 0 : A1d.intValue();
            if (intValue != intValue2) {
                return intValue - intValue2;
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0014, code lost:
    
        if (r2 != true) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(PackageInfo packageInfo, final String str) {
        int i;
        if (A02) {
            ConcurrentHashMap concurrentHashMap = A03;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            if (applicationInfo != null) {
                boolean z = applicationInfo.enabled;
                i = 2;
            }
            i = 3;
            AnonymousClass001.A1I(str, concurrentHashMap, i);
            Handler handler = A01;
            if (handler != null) {
                handler.postDelayed(new Runnable() { // from class: X.0qa
                    public static final String __redex_internal_original_name = "DeviceUtil$addToCacheIfAllowed$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C0H4.A03.remove(str);
                    }
                }, A00 * 1000);
            }
        }
    }

    public static final void A03(final String str) {
        if (A02) {
            ConcurrentHashMap concurrentHashMap = A03;
            if (concurrentHashMap.containsKey(str)) {
                return;
            }
            AnonymousClass001.A1I(str, concurrentHashMap, 1);
            Handler handler = A01;
            if (handler != null) {
                handler.postDelayed(new Runnable() { // from class: X.0qZ
                    public static final String __redex_internal_original_name = "DeviceUtil$addMissingPackageToCacheIfAllowed$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C0H4.A03.remove(str);
                    }
                }, A00 * 1000);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0054, code lost:
    
        if (r0.startsWith("generic") == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A04() {
        boolean A1U;
        boolean A1U2;
        boolean A1U3;
        boolean A1U4;
        boolean A1U5;
        String str = Build.FINGERPRINT;
        C65054Vlt.A0s(str);
        if (!str.startsWith("generic") && !str.startsWith("unknown")) {
            String str2 = Build.MODEL;
            C65054Vlt.A0s(str2);
            A1U = AbstractC27628Dw9.A1U(str2, "google_sdk", false);
            if (!A1U) {
                A1U2 = AbstractC27628Dw9.A1U(str2, "Emulator", false);
                if (!A1U2) {
                    A1U3 = AbstractC27628Dw9.A1U(str2, "Android SDK built for x86", false);
                    if (!A1U3) {
                        String str3 = Build.MANUFACTURER;
                        C65054Vlt.A0s(str3);
                        A1U4 = AbstractC27628Dw9.A1U(str3, "Genymotion", false);
                        if (!A1U4) {
                            String str4 = Build.BRAND;
                            C65054Vlt.A0s(str4);
                            if (str4.startsWith("generic")) {
                                String str5 = Build.DEVICE;
                                C65054Vlt.A0s(str5);
                            }
                            if (!"google_sdk".equals(Build.PRODUCT)) {
                                String str6 = Build.HARDWARE;
                                C65054Vlt.A0s(str6);
                                A1U5 = AbstractC27628Dw9.A1U(str6, "ranchu", false);
                                if (!A1U5) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    public static final boolean A05(Context context, String str) {
        PackageInfo packageInfo;
        String str2;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo("com.whatsapp", 0)) != null && (str2 = packageInfo.versionName) != null && str2.length() != 0) {
                if (A00(str2, str) >= 0) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException | Exception unused) {
        }
        return false;
    }
}
