package com.facebook.voltron.runtime;

import X.C008704o;
import X.C0PJ;
import X.C57872wd;
import X.C65054Vlt;
import android.content.Context;

/* loaded from: classes.dex */
public final class ModuleApkUtil$ModuleResolver {
    public static final ModuleApkUtil$ModuleResolver A00 = new ModuleApkUtil$ModuleResolver();

    public static final String A01(Context context, String str) {
        return A00.A03(context, str);
    }

    public static final String A02(Context context, String str) {
        C57872wd c57872wd = new C57872wd(C0PJ.A0q("split_", str, "\\.config\\.(armeabi_v7a|arm64_v8a|x86|x86_64)\\.apk$"));
        String[] strArr = context.getApplicationInfo().splitSourceDirs;
        if (strArr != null) {
            for (String str2 : strArr) {
                C65054Vlt.A16(str2);
                if (c57872wd.A09(str2)) {
                    return str2;
                }
            }
        }
        return null;
    }

    public static final C008704o A00(Context context, String str) {
        return new C008704o(A01(context, str), A02(context, str));
    }

    public final String A03(Context context, String str) {
        String[] strArr = context.getApplicationInfo().splitSourceDirs;
        if (strArr != null) {
            String A0q = C0PJ.A0q("split_", str, ".apk");
            for (String str2 : strArr) {
                C65054Vlt.A16(str2);
                if (str2.endsWith(A0q)) {
                    return str2;
                }
            }
        }
        return null;
    }
}
