package X;

import android.content.pm.PackageManager;

/* renamed from: X.1fo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC29771fo {
    public static String A00(PackageManager packageManager, String str) {
        try {
            String installerPackageName = packageManager.getInstallerPackageName(str);
            return installerPackageName == null ? "" : installerPackageName;
        } catch (IllegalArgumentException e) {
            C15700sj.A0O("PackageUtil", e, "Failed to get installer package name due to invalid package name");
            return "unknown";
        }
    }
}
