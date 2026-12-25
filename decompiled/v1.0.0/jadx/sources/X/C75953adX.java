package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import com.meta.wearable.warp.core.api.transport.socket.SocketClientTransport;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.adX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75953adX {
    public Context A00;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0032 A[Catch: NameNotFoundException | NumberFormatException -> 0x007d, NameNotFoundException | NumberFormatException -> 0x007d, TryCatch #0 {NameNotFoundException | NumberFormatException -> 0x007d, blocks: (B:3:0x0007, B:6:0x000f, B:6:0x000f, B:8:0x0015, B:8:0x0015, B:9:0x002c, B:9:0x002c, B:11:0x0032, B:11:0x0032, B:12:0x0034, B:12:0x0034, B:14:0x0044, B:14:0x0044, B:16:0x0048, B:16:0x0048, B:18:0x0054, B:18:0x0054, B:19:0x005c, B:19:0x005c, B:21:0x0062, B:21:0x0062, B:25:0x0072, B:25:0x0072, B:26:0x006e, B:26:0x006e, B:29:0x0076, B:29:0x0076, B:36:0x0020, B:36:0x0020, B:38:0x0026, B:38:0x0026), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0044 A[Catch: NameNotFoundException | NumberFormatException -> 0x007d, NameNotFoundException | NumberFormatException -> 0x007d, TryCatch #0 {NameNotFoundException | NumberFormatException -> 0x007d, blocks: (B:3:0x0007, B:6:0x000f, B:6:0x000f, B:8:0x0015, B:8:0x0015, B:9:0x002c, B:9:0x002c, B:11:0x0032, B:11:0x0032, B:12:0x0034, B:12:0x0034, B:14:0x0044, B:14:0x0044, B:16:0x0048, B:16:0x0048, B:18:0x0054, B:18:0x0054, B:19:0x005c, B:19:0x005c, B:21:0x0062, B:21:0x0062, B:25:0x0072, B:25:0x0072, B:26:0x006e, B:26:0x006e, B:29:0x0076, B:29:0x0076, B:36:0x0020, B:36:0x0020, B:38:0x0026, B:38:0x0026), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062 A[Catch: NameNotFoundException | NumberFormatException -> 0x007d, NameNotFoundException | NumberFormatException -> 0x007d, TryCatch #0 {NameNotFoundException | NumberFormatException -> 0x007d, blocks: (B:3:0x0007, B:6:0x000f, B:6:0x000f, B:8:0x0015, B:8:0x0015, B:9:0x002c, B:9:0x002c, B:11:0x0032, B:11:0x0032, B:12:0x0034, B:12:0x0034, B:14:0x0044, B:14:0x0044, B:16:0x0048, B:16:0x0048, B:18:0x0054, B:18:0x0054, B:19:0x005c, B:19:0x005c, B:21:0x0062, B:21:0x0062, B:25:0x0072, B:25:0x0072, B:26:0x006e, B:26:0x006e, B:29:0x0076, B:29:0x0076, B:36:0x0020, B:36:0x0020, B:38:0x0026, B:38:0x0026), top: B:2:0x0007 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A00(String str) {
        int i;
        Context context;
        PackageInfo packageInfo;
        String str2;
        List A1E;
        Iterator it;
        String A00 = AnonymousClass000.A00(1111);
        try {
            i = Build.VERSION.SDK_INT;
            context = this.A00;
        } catch (PackageManager.NameNotFoundException | NumberFormatException unused) {
        }
        if (i < 33) {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                packageInfo = packageManager.getPackageInfo(str, 128);
                C117325si.A00.i("CompanionAppVersionGating", C0PJ.A11(A00, str, " | versionName=", packageInfo == null ? packageInfo.versionName : null));
                if (packageInfo != null) {
                }
                return null;
            }
            packageInfo = null;
            C117325si.A00.i("CompanionAppVersionGating", C0PJ.A11(A00, str, " | versionName=", packageInfo == null ? packageInfo.versionName : null));
            if (packageInfo != null) {
            }
            return null;
        }
        PackageManager packageManager2 = context.getPackageManager();
        if (packageManager2 != null) {
            packageInfo = packageManager2.getPackageInfo(str, PackageManager.PackageInfoFlags.of(0L));
            C117325si.A00.i("CompanionAppVersionGating", C0PJ.A11(A00, str, " | versionName=", packageInfo == null ? packageInfo.versionName : null));
            if (packageInfo != null && (str2 = packageInfo.versionName) != null && (A1E = AbstractC27628Dw9.A1E(str2, new String[]{"."})) != null) {
                ArrayList A0w = AbstractC213719y.A0w(A1E);
                it = A1E.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    AnonymousClass001.A1M(A0w, A0p.length() == 0 ? 0 : Integer.parseInt(A0p));
                }
                return (Integer) AbstractC65056Vlv.A0k(A0w);
            }
            return null;
        }
        packageInfo = null;
        C117325si.A00.i("CompanionAppVersionGating", C0PJ.A11(A00, str, " | versionName=", packageInfo == null ? packageInfo.versionName : null));
        if (packageInfo != null) {
            ArrayList A0w2 = AbstractC213719y.A0w(A1E);
            it = A1E.iterator();
            while (it.hasNext()) {
            }
            return (Integer) AbstractC65056Vlv.A0k(A0w2);
        }
        return null;
    }

    public final boolean A01() {
        Integer A00 = A00(SocketClientTransport.SOCKET_SERVER_PACKAGE_PROD);
        Integer A002 = A00("com.facebook.stella_debug");
        if (A00 == null || A00.intValue() < 195) {
            return A002 != null && A002.intValue() >= 195;
        }
        return true;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C75953adX) && C65054Vlt.areEqual(this.A00, ((C75953adX) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
