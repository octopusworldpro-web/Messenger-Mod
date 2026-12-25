package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.File;

/* renamed from: X.1Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23091Hw {
    public static final File A00(Context context) {
        String str;
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        if (applicationInfo != null && (str = applicationInfo.dataDir) != null && str.length() != 0) {
            return new File(str);
        }
        File cacheDir = context.getCacheDir();
        if (cacheDir != null) {
            return cacheDir.getParentFile();
        }
        throw AnonymousClass001.A0R("Path Factory initialised without a valid path");
    }

    public final synchronized C23081Hv A01(Context context) {
        C23081Hv c23081Hv;
        c23081Hv = C23081Hv.A03;
        if (c23081Hv == null) {
            c23081Hv = new C23081Hv(context);
            C23081Hv.A03 = c23081Hv;
        }
        return c23081Hv;
    }
}
