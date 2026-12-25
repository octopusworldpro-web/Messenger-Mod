package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageInstaller;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.android.gms.common.GooglePlayServicesIncorrectManifestValueException;
import com.google.android.gms.common.GooglePlayServicesMissingManifestValueException;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1rx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC35381rx {
    public static boolean A00;
    public static boolean A01;

    @Deprecated
    public static final AtomicBoolean A02 = new AtomicBoolean();
    public static final AtomicBoolean A03 = new AtomicBoolean();

    @Deprecated
    public static int A00(Context context) {
        try {
            return context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
        } catch (PackageManager.NameNotFoundException unused) {
            android.util.Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            return 0;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a1, code lost:
    
        if (r0.booleanValue() != false) goto L41;
     */
    @Deprecated
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(Context context, int i) {
        boolean z;
        PackageInfo packageInfo;
        String valueOf;
        String str;
        try {
            context.getResources().getString(2132021179);
        } catch (Throwable unused) {
            android.util.Log.e("GooglePlayServicesUtil", "The Google Play services resources were not found. Check your project configuration to ensure that the resources are included.");
        }
        context.getPackageName();
        if (!A03.get()) {
            synchronized (AbstractC35411s2.A02) {
                if (!AbstractC35411s2.A01) {
                    AbstractC35411s2.A01 = true;
                    try {
                        Bundle bundle = ((PackageItemInfo) C35421s3.A00(context).A00.getPackageManager().getApplicationInfo(context.getPackageName(), 128)).metaData;
                        if (bundle != null) {
                            bundle.getString("com.google.app.id");
                            AbstractC35411s2.A00 = bundle.getInt("com.google.android.gms.version");
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        android.util.Log.wtf("MetadataValueReader", "This should never happen.", e);
                    }
                }
            }
            int i2 = AbstractC35411s2.A00;
            if (i2 == 0) {
                throw new GooglePlayServicesMissingManifestValueException();
            }
            if (i2 != 12451000) {
                throw new GooglePlayServicesIncorrectManifestValueException(i2);
            }
        }
        if (!C1s5.A00(context)) {
            Boolean bool = C1s5.A02;
            if (bool == null) {
                boolean z2 = true;
                if (!context.getPackageManager().hasSystemFeature("android.hardware.type.iot") && !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                    z2 = false;
                }
                bool = Boolean.valueOf(z2);
                C1s5.A02 = bool;
            }
            z = true;
        }
        z = false;
        if (i < 0) {
            throw AbstractC213519w.A0e();
        }
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        if (z) {
            try {
                packageInfo = packageManager.getPackageInfo("com.android.vending", 8256);
            } catch (PackageManager.NameNotFoundException unused2) {
                android.util.Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires the Google Play Store, but it is missing."));
            }
        } else {
            packageInfo = null;
        }
        try {
            PackageInfo packageInfo2 = packageManager.getPackageInfo("com.google.android.gms", 64);
            C36371u8.A00(context);
            if (C36371u8.A01(packageInfo2, true)) {
                if (z) {
                    if (packageInfo == null) {
                        AbstractC31711kD.A02(packageInfo);
                        throw C0PS.createAndThrow();
                    }
                    if (!C36371u8.A01(packageInfo, true)) {
                        valueOf = String.valueOf(packageName);
                        str = " requires Google Play Store, but its signature is invalid.";
                    } else if (!packageInfo.signatures[0].equals(packageInfo2.signatures[0])) {
                        valueOf = String.valueOf(packageName);
                        str = " requires Google Play Store, but its signature doesn't match that of Google Play services.";
                    }
                }
                int i3 = packageInfo2.versionCode;
                if ((i3 != -1 ? i3 / 1000 : -1) < i / 1000) {
                    android.util.Log.w("GooglePlayServicesUtil", C0PJ.A14("Google Play services out of date for ", packageName, ".  Requires ", " but found ", i, i3));
                    return 2;
                }
                ApplicationInfo applicationInfo = packageInfo2.applicationInfo;
                if (applicationInfo == null) {
                    try {
                        applicationInfo = packageManager.getApplicationInfo("com.google.android.gms", 0);
                    } catch (PackageManager.NameNotFoundException e2) {
                        android.util.Log.wtf("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they're missing when getting application info."), e2);
                        return 1;
                    }
                }
                return !applicationInfo.enabled ? 3 : 0;
            }
            valueOf = String.valueOf(packageName);
            str = " requires Google Play services, but their signature is invalid.";
            android.util.Log.w("GooglePlayServicesUtil", valueOf.concat(str));
            return 9;
        } catch (PackageManager.NameNotFoundException unused3) {
            android.util.Log.w("GooglePlayServicesUtil", String.valueOf(packageName).concat(" requires Google Play services, but they are missing."));
            return 1;
        }
    }

    @Deprecated
    public static void A02(Context context, int i) {
        C71816Yow c71816Yow = C71816Yow.A00;
        int A032 = c71816Yow.A03(context, i);
        if (A032 != 0) {
            Intent A04 = c71816Yow.A04(context, "e", A032);
            android.util.Log.e("GooglePlayServicesUtil", C0PJ.A0V("GooglePlayServices not available due to error ", A032));
            if (A04 != null) {
                throw new C72760ZPz(A04, A032);
            }
            throw new C73730Zyd(A032);
        }
    }

    public static boolean A03(Context context) {
        try {
            if (!A00) {
                try {
                    PackageInfo packageInfo = C35421s3.A00(context).A00.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                    C36371u8.A00(context);
                    if (packageInfo == null || C36371u8.A01(packageInfo, false) || !C36371u8.A01(packageInfo, true)) {
                        A01 = false;
                    } else {
                        A01 = true;
                    }
                } catch (PackageManager.NameNotFoundException e) {
                    android.util.Log.w("GooglePlayServicesUtil", "Cannot find Google Play services package name.", e);
                }
            }
            return A01 || !PublicKeyCredentialControllerUtility.JSON_KEY_USER.equals(Build.TYPE);
        } finally {
            A00 = true;
        }
    }

    @Deprecated
    public static boolean A04(Context context, int i) {
        if (i == 18) {
            return true;
        }
        if (i != 1) {
            return false;
        }
        try {
            Iterator<PackageInstaller.SessionInfo> it = context.getPackageManager().getPackageInstaller().getAllSessions().iterator();
            while (it.hasNext()) {
                if ("com.google.android.gms".equals(it.next().getAppPackageName())) {
                    return true;
                }
            }
            return context.getPackageManager().getApplicationInfo("com.google.android.gms", 8192).enabled;
        } catch (PackageManager.NameNotFoundException | Exception unused) {
            return false;
        }
    }
}
