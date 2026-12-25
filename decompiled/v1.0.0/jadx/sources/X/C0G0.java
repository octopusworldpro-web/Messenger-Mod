package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.PermissionInfo;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.Trace;
import java.util.List;

/* renamed from: X.0G0, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0G0 {
    public static final ApplicationInfo A01(Context context, String str, int i) {
        ApplicationInfo applicationInfo;
        C65054Vlt.A17(str, 1);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            applicationInfo = i2 >= 33 ? packageManager.getApplicationInfo(str, PackageManager.ApplicationInfoFlags.of(i)) : packageManager.getApplicationInfo(str, i);
        } else {
            try {
                AbstractC08750eT.A01("PackageManagerCompat.getApplicationInfo", 576427539);
                PackageManager packageManager2 = context.getPackageManager();
                if (packageManager2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                applicationInfo = i2 >= 33 ? packageManager2.getApplicationInfo(str, PackageManager.ApplicationInfoFlags.of(i)) : packageManager2.getApplicationInfo(str, i);
                AbstractC08750eT.A00(-1137711260);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-520180122);
                throw th;
            }
        }
        C65054Vlt.A0t(applicationInfo);
        return applicationInfo;
    }

    public static final PermissionInfo A02(Context context, String str) {
        PermissionInfo permissionInfo;
        if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            permissionInfo = packageManager.getPermissionInfo(str, 0);
        } else {
            try {
                AbstractC08750eT.A01("PackageManagerCompat.getPermissionInfo", -101575305);
                PackageManager packageManager2 = context.getPackageManager();
                if (packageManager2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                permissionInfo = packageManager2.getPermissionInfo(str, 0);
                AbstractC08750eT.A00(-1065138085);
            } catch (Throwable th) {
                AbstractC08750eT.A00(-1167619814);
                throw th;
            }
        }
        C65054Vlt.A0t(permissionInfo);
        return permissionInfo;
    }

    public static final ProviderInfo A03(Context context, String str, int i) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                return i2 >= 33 ? packageManager.resolveContentProvider(str, PackageManager.ComponentInfoFlags.of(i)) : packageManager.resolveContentProvider(str, i);
            }
            throw AnonymousClass001.A0P("Required value was null.");
        }
        try {
            AbstractC08750eT.A01("PackageManagerCompat.resolveContentProvider", -1474872724);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            ProviderInfo resolveContentProvider = i2 >= 33 ? packageManager2.resolveContentProvider(str, PackageManager.ComponentInfoFlags.of(i)) : packageManager2.resolveContentProvider(str, i);
            AbstractC08750eT.A00(640007289);
            return resolveContentProvider;
        } catch (Throwable th) {
            AbstractC08750eT.A00(2091818516);
            throw th;
        }
    }

    public static final C0CF A05(Context context, String str, int i) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
            if ((i & 64) == 64) {
                i = (i & (-65)) | 134217728;
            }
            return A06(context, str, i);
        }
        try {
            AbstractC08750eT.A01("PackageManagerCompat.getPackageInfo", 2068291957);
            if ((i & 64) == 64) {
                i = (i & (-65)) | 134217728;
            }
            C0CF A06 = A06(context, str, i);
            AbstractC08750eT.A00(-777731626);
            return A06;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-1987626386);
            throw th;
        }
    }

    public static final List A07(Context context, Intent intent, int i) {
        List<ResolveInfo> queryIntentActivities;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            queryIntentActivities = i2 >= 33 ? packageManager.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(i)) : packageManager.queryIntentActivities(intent, i);
        } else {
            try {
                AbstractC08750eT.A01("PackageManagerCompat.queryIntentActivities", 640573153);
                PackageManager packageManager2 = context.getPackageManager();
                if (packageManager2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                queryIntentActivities = i2 >= 33 ? packageManager2.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(i)) : packageManager2.queryIntentActivities(intent, i);
                AbstractC08750eT.A00(-1456370842);
            } catch (Throwable th) {
                AbstractC08750eT.A00(558906314);
                throw th;
            }
        }
        C65054Vlt.A0t(queryIntentActivities);
        return queryIntentActivities;
    }

    public static final String[] A08(Context context, int i) {
        C65054Vlt.A17(context, 0);
        if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            String[] packagesForUid = packageManager.getPackagesForUid(i);
            if (packagesForUid == null || packagesForUid.length == 0) {
                throw new PackageManager.NameNotFoundException(C0PJ.A0V("Unable to get package names for uid ", i));
            }
            return packagesForUid;
        }
        try {
            AbstractC08750eT.A01("PackageManagerCompat.getPackagesForUid", -6498023);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            String[] packagesForUid2 = packageManager2.getPackagesForUid(i);
            if (packagesForUid2 == null || packagesForUid2.length == 0) {
                throw new PackageManager.NameNotFoundException(C0PJ.A0V("Unable to get package names for uid ", i));
            }
            AbstractC08750eT.A00(-1214790482);
            return packagesForUid2;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-699053544);
            throw th;
        }
    }

    public static final int A00(Context context, int i, int i2) {
        if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                return packageManager.checkSignatures(i, i2);
            }
            throw AnonymousClass001.A0P("Required value was null.");
        }
        try {
            AbstractC08750eT.A01("PackageManagerCompat.checkSignatures", 2120985686);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            int checkSignatures = packageManager2.checkSignatures(i, i2);
            AbstractC08750eT.A00(-628326795);
            return checkSignatures;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-2057046938);
            throw th;
        }
    }

    public static final C0CF A04(Context context, String str) {
        C0CF c0cf = null;
        if (Build.VERSION.SDK_INT < 29 || !Trace.isEnabled()) {
            try {
                return A06(context, str, 134217728);
            } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
                return null;
            }
        }
        try {
            AbstractC08750eT.A01("PackageManagerCompat.getPackageInfoWithSignatures", 488114370);
            try {
                c0cf = A06(context, str, 134217728);
            } catch (PackageManager.NameNotFoundException | RuntimeException unused2) {
            }
            AbstractC08750eT.A00(1790685196);
            return c0cf;
        } catch (Throwable th) {
            AbstractC08750eT.A00(-326391853);
            throw th;
        }
    }

    public static final C0CF A06(Context context, String str, int i) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || !Trace.isEnabled()) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            PackageInfo packageInfo = i2 >= 33 ? packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(i)) : packageManager.getPackageInfo(str, i);
            if (packageInfo != null) {
                return new C0CF(packageInfo);
            }
            throw new PackageManager.NameNotFoundException(C0PJ.A0c("PackageManager returned null PackageInfo for ", str));
        }
        try {
            AbstractC08750eT.A01("PackageManagerCompat.getPackageInfoNoFixups", -1699729905);
            PackageManager packageManager2 = context.getPackageManager();
            if (packageManager2 == null) {
                throw AnonymousClass001.A0P("Required value was null.");
            }
            PackageInfo packageInfo2 = i2 >= 33 ? packageManager2.getPackageInfo(str, PackageManager.PackageInfoFlags.of(i)) : packageManager2.getPackageInfo(str, i);
            if (packageInfo2 == null) {
                throw new PackageManager.NameNotFoundException(C0PJ.A0c("PackageManager returned null PackageInfo for ", str));
            }
            C0CF c0cf = new C0CF(packageInfo2);
            AbstractC08750eT.A00(1528967274);
            return c0cf;
        } catch (Throwable th) {
            AbstractC08750eT.A00(12902504);
            throw th;
        }
    }
}
