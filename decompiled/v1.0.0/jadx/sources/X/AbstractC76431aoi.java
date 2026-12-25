package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.InstallSourceInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aoi, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76431aoi {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("\\d+(?:\\.\\d+)*");

    public static final boolean A00(Context context, String str) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null && packageManager.getLaunchIntentForPackage("com.android.vending") != null) {
            try {
                ApplicationInfo applicationInfo = packageManager.getApplicationInfo("com.android.vending", 0);
                C65054Vlt.A0r(applicationInfo);
                if (applicationInfo.enabled) {
                    String str2 = packageManager.getPackageInfo("com.android.vending", 0).versionName;
                    if (str2 != null && str2.length() != 0) {
                        if (str.length() != 0) {
                            C57872wd c57872wd = A00;
                            C200949ux A07 = c57872wd.A07(str2, 0);
                            String A002 = A07 != null ? A07.A00() : null;
                            C200949ux A072 = c57872wd.A07(str, 0);
                            String A003 = A072 != null ? A072.A00() : null;
                            if (A002 != null && A003 != null) {
                                List A0I = AbstractC61833Aw.A0I(A002, ".", 0);
                                ArrayList A0w = AbstractC213719y.A0w(A0I);
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    AnonymousClass001.A1M(A0w, C5NA.A05(AbstractC71823YpB.A1d(AnonymousClass001.A0p(it)), 0));
                                }
                                List A0I2 = AbstractC61833Aw.A0I(A003, ".", 0);
                                ArrayList A0w2 = AbstractC213719y.A0w(A0I2);
                                Iterator it2 = A0I2.iterator();
                                while (it2.hasNext()) {
                                    AnonymousClass001.A1M(A0w2, AbstractC213719y.A03(AbstractC71823YpB.A1d(AnonymousClass001.A0p(it2))));
                                }
                                int max = Math.max(A0w.size(), A0w2.size());
                                for (int i = 0; i < max; i++) {
                                    int A03 = AbstractC213719y.A03((Number) AbstractC65056Vlv.A0p(A0w, i));
                                    int A032 = AbstractC213719y.A03((Number) AbstractC65056Vlv.A0p(A0w2, i));
                                    if (A03 > A032) {
                                        break;
                                    }
                                    if (A03 >= A032) {
                                    }
                                }
                            }
                        }
                        return true;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return false;
    }

    public static final boolean A01(Context context, String str) {
        String str2;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            return false;
        }
        try {
            if (Build.VERSION.SDK_INT >= 30) {
                InstallSourceInfo installSourceInfo = packageManager.getInstallSourceInfo(str);
                C65054Vlt.A0r(installSourceInfo);
                str2 = installSourceInfo.getInstallingPackageName();
            } else {
                str2 = packageManager.getInstallerPackageName(str);
            }
        } catch (PackageManager.NameNotFoundException | IllegalArgumentException unused) {
            str2 = "unknown";
        }
        return "com.android.vending".equals(str2);
    }
}
