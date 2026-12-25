package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import java.util.Arrays;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0Iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03820Iu {
    public static final ConcurrentHashMap A02 = new ConcurrentHashMap();
    public final ApplicationInfo A00;
    public final PackageManager A01;

    public PackageInfo A04(String str, int i) {
        PackageInfo packageInfo = null;
        try {
            packageInfo = this.A01.getPackageInfo(str, i);
            return packageInfo;
        } catch (PackageManager.NameNotFoundException e) {
            A02(e, str, "Package not found when getting package info");
            return packageInfo;
        } catch (RuntimeException e2) {
            if (!AnonymousClass001.A1V(e2)) {
                throw e2;
            }
            AbstractC15760sp.A03("AppInfoCore", "DeadObjectException when getting package info", e2);
            return packageInfo;
        }
    }

    public boolean A05(String str) {
        return A03(str, 0) != null;
    }

    static {
        C0H4.A04.add(new Object() { // from class: X.0H3
        });
    }

    public static ApplicationInfo A00(AbstractC03820Iu abstractC03820Iu) {
        ApplicationInfo applicationInfo = null;
        try {
            applicationInfo = abstractC03820Iu.A01.getApplicationInfo("com.facebook.orca", 0);
            return applicationInfo;
        } catch (PackageManager.NameNotFoundException e) {
            abstractC03820Iu.A02(e, "com.facebook.orca", "Package not found when getting application info");
            return applicationInfo;
        } catch (RuntimeException e2) {
            if (!AnonymousClass001.A1V(e2)) {
                throw e2;
            }
            AbstractC15760sp.A03("AppInfoCore", "DeadObjectException when getting application info", e2);
            return applicationInfo;
        }
    }

    public static Drawable A01(AbstractC03820Iu abstractC03820Iu) {
        Drawable drawable = null;
        try {
            drawable = abstractC03820Iu.A01.getApplicationIcon("com.facebook.orca");
            return drawable;
        } catch (PackageManager.NameNotFoundException e) {
            abstractC03820Iu.A02(e, "com.facebook.orca", "Package not found when getting application icon");
            return drawable;
        } catch (RuntimeException e2) {
            if (!AnonymousClass001.A1V(e2)) {
                throw e2;
            }
            AbstractC15760sp.A03("AppInfoCore", "DeadObjectException when getting application icon", e2);
            return drawable;
        }
    }

    private void A02(PackageManager.NameNotFoundException nameNotFoundException, String str, String str2) {
        ApplicationInfo applicationInfo = this.A00;
        String str3 = applicationInfo == null ? null : ((PackageItemInfo) applicationInfo).packageName;
        if (str == null || str3 == null || str.equals(str3)) {
            AbstractC15760sp.A03("AppInfoCore", str2, nameNotFoundException);
            return;
        }
        Object[] objArr = new Object[0];
        if (AbstractC15760sp.A00) {
            try {
                Arrays.copyOf(objArr, 0);
            } catch (Exception unused) {
            }
        }
    }

    public AbstractC03820Iu(ApplicationInfo applicationInfo, PackageManager packageManager) {
        this.A01 = packageManager;
        this.A00 = applicationInfo;
    }

    public PackageInfo A03(String str, int i) {
        PackageInfo A04 = A04(str, i);
        if (A04 == null) {
            return null;
        }
        ApplicationInfo applicationInfo = A04.applicationInfo;
        int i2 = this.A00.uid;
        int i3 = applicationInfo.uid;
        if (i2 == i3 || this.A01.checkSignatures(i2, i3) == 0) {
            return A04;
        }
        return null;
    }
}
