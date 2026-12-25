package X;

import android.app.ActivityThread;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.IPackageManager;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.UserHandle;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14960rR implements InterfaceC14970rS {
    public static Method A02;
    public static Method A03;
    public ApplicationInfo A00;
    public final Context A01;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC14970rS
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ApplicationInfo get() {
        ApplicationInfo applicationInfo;
        Context context = this.A01;
        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
        C65054Vlt.A16(applicationInfo2);
        if (!AnonymousClass002.A13(applicationInfo2.sourceDir)) {
            synchronized (this) {
                ApplicationInfo applicationInfo3 = this.A00;
                if (applicationInfo3 == null || !AnonymousClass002.A13(applicationInfo3.sourceDir)) {
                    android.util.Log.w("soloader.ApplicationInfoProvider", "performing a PM cache lookup");
                    PackageManager packageManager = context.getPackageManager();
                    ApplicationInfo applicationInfo4 = null;
                    if (packageManager == null) {
                        android.util.Log.w("soloader.ApplicationInfoProvider", "getPackageManager returned null");
                    } else {
                        try {
                            applicationInfo4 = packageManager.getApplicationInfo(((PackageItemInfo) applicationInfo2).packageName, 1024);
                        } catch (PackageManager.NameNotFoundException e) {
                            android.util.Log.w("soloader.ApplicationInfoProvider", "Could not get ApplicationInfo from PM cache", e);
                        }
                    }
                    if (applicationInfo4 == null || !AnonymousClass002.A13(applicationInfo4.sourceDir)) {
                        applicationInfo4 = A01(applicationInfo2);
                    }
                    this.A00 = applicationInfo4;
                }
                applicationInfo = this.A00;
            }
            if (applicationInfo != null) {
                if (!AnonymousClass002.A13(applicationInfo.sourceDir)) {
                    android.util.Log.w("soloader.ApplicationInfoProvider", "Fresh ApplicationInfo is stale too");
                }
                return applicationInfo;
            }
        }
        return applicationInfo2;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005f A[Catch: InvocationTargetException -> 0x006e, IllegalAccessException -> 0x0075, TryCatch #4 {IllegalAccessException -> 0x0075, InvocationTargetException -> 0x006e, blocks: (B:13:0x0016, B:15:0x001c, B:17:0x0022, B:20:0x0031, B:23:0x005f, B:25:0x0065, B:27:0x0035, B:30:0x0038, B:33:0x003e, B:35:0x0044, B:36:0x004a, B:37:0x0055, B:40:0x006c, B:41:0x006d), top: B:12:0x0016 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065 A[Catch: InvocationTargetException -> 0x006e, IllegalAccessException -> 0x0075, TryCatch #4 {IllegalAccessException -> 0x0075, InvocationTargetException -> 0x006e, blocks: (B:13:0x0016, B:15:0x001c, B:17:0x0022, B:20:0x0031, B:23:0x005f, B:25:0x0065, B:27:0x0035, B:30:0x0038, B:33:0x003e, B:35:0x0044, B:36:0x004a, B:37:0x0055, B:40:0x006c, B:41:0x006d), top: B:12:0x0016 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ApplicationInfo A01(ApplicationInfo applicationInfo) {
        Method method;
        Method method2;
        ApplicationInfo applicationInfo2;
        String str;
        synchronized (C14960rR.class) {
            method = A03;
        }
        if (method == null) {
            android.util.Log.w("soloader.ApplicationInfoProvider", "myUserId reference not initialized");
            return null;
        }
        android.util.Log.w("soloader.ApplicationInfoProvider", "performing a direct PM call");
        try {
            IPackageManager packageManager = ActivityThread.getPackageManager();
            if (packageManager == null) {
                android.util.Log.w("soloader.ApplicationInfoProvider", "ActivityThread.getPackageManager returned null");
                return null;
            }
            String str2 = ((PackageItemInfo) applicationInfo).packageName;
            C65054Vlt.A0q(str2);
            Object invoke = method.invoke(UserHandle.class, null);
            if (invoke == null) {
                str = "userId is null";
            } else {
                synchronized (C14960rR.class) {
                    method2 = A02;
                }
                if (method2 != null) {
                    applicationInfo2 = (ApplicationInfo) method2.invoke(packageManager, str2, Build.VERSION.SDK_INT >= 33 ? 1024L : 1024, invoke);
                    if (applicationInfo2 != null) {
                        android.util.Log.w("soloader.ApplicationInfoProvider", "direct PM call returned null");
                        return null;
                    }
                    android.util.Log.w("soloader.ApplicationInfoProvider", "direct PM call succeeded");
                    return applicationInfo2;
                }
                str = "getApplicationInfo not initialized";
            }
            android.util.Log.w("soloader.ApplicationInfoProvider", str);
            applicationInfo2 = null;
            if (applicationInfo2 != null) {
            }
        } catch (IllegalAccessException e) {
            android.util.Log.w("soloader.ApplicationInfoProvider", "Could not get ApplicationInfo from PM", e);
            return null;
        } catch (InvocationTargetException e2) {
            android.util.Log.w("soloader.ApplicationInfoProvider", "Could not get ApplicationInfo from PM", e2);
            return null;
        }
    }

    public static final void A02() {
        Method method;
        if (Build.VERSION.SDK_INT >= 33) {
            method = (Method) AbstractC03050Fg.A00(IPackageManager.class, "getApplicationInfo", "(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;", 0);
        } else {
            Class cls = Integer.TYPE;
            method = IPackageManager.class.getMethod("getApplicationInfo", String.class, cls, cls);
        }
        Method method2 = (Method) AbstractC03050Fg.A00(UserHandle.class, "myUserId", "()I", 1);
        synchronized (C14960rR.class) {
            A02 = method;
            A03 = method2;
        }
        android.util.Log.w("soloader.ApplicationInfoProvider", C0PJ.A11("initialized: getApplicationInfo: ", method == null ? "no" : "yes", "; myUserId: ", method2 == null ? "no" : "yes"));
    }

    public C14960rR(Context context) {
        this.A01 = context;
    }
}
