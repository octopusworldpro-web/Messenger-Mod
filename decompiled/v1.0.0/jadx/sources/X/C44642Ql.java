package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;

/* renamed from: X.2Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44642Ql {
    public static String A00 = "Unknown";
    public static volatile boolean A01;

    public static final void A00(Context context) {
        if (A01) {
            return;
        }
        synchronized (C44642Ql.class) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                try {
                    PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
                    if (packageInfo != null) {
                        String str = packageInfo.versionName;
                        if (str == null) {
                            str = "";
                        }
                        A00 = str;
                        C65054Vlt.A0q(packageInfo.packageName);
                        A01 = true;
                    } else {
                        C15700sj.A0M("ApplicationManifestHelper", "Package info for %s is null", context.getPackageName());
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    C15700sj.A0Q("ApplicationManifestHelper", e, "Failed to get package info for %s", context.getPackageName());
                }
            }
        }
    }
}
