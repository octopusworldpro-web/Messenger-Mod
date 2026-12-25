package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Bundle;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92754jg {
    public final PackageManager A00;

    public C92754jg(PackageManager packageManager) {
        this.A00 = packageManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92844jp A00() {
        Integer num;
        Signature[] signatureArr;
        Integer num2;
        int i;
        ApplicationInfo applicationInfo;
        Bundle bundle;
        Signature signature;
        String str;
        try {
            PackageInfo packageInfo = this.A00.getPackageInfo("com.facebook.appmanager", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            if (packageInfo.applicationInfo == null) {
                return null;
            }
            Integer A00 = AbstractC92794jk.A00(packageInfo);
            ApplicationInfo applicationInfo2 = packageInfo.applicationInfo;
            if (applicationInfo2 != null && (str = applicationInfo2.dataDir) != null) {
                if (str.contains("/0/")) {
                    num = C0PC.A00;
                } else if (applicationInfo2.dataDir.contains("/10/")) {
                    num = C0PC.A01;
                }
                signatureArr = packageInfo.signatures;
                if (signatureArr != null && signatureArr.length == 1) {
                    signature = signatureArr[0];
                    if (!AbstractC92814jm.A01.equals(signature)) {
                        num2 = C0PC.A00;
                    } else if (AbstractC92814jm.A00.equals(signature)) {
                        num2 = C0PC.A01;
                    } else if (AbstractC92814jm.A02.equals(signature)) {
                        num2 = C0PC.A0C;
                    }
                    i = packageInfo.versionCode >= 20297189 ? 1 : -1;
                    applicationInfo = packageInfo.applicationInfo;
                    if (applicationInfo != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null) {
                        i = bundle.getInt("com.facebook.appmanager.api.level", i);
                    }
                    ApplicationInfo applicationInfo3 = packageInfo.applicationInfo;
                    return new C92844jp(A00, num, num2, packageInfo.versionName, packageInfo.versionCode, i, applicationInfo3.targetSdkVersion, applicationInfo3.enabled);
                }
                num2 = C0PC.A0N;
                if (packageInfo.versionCode >= 20297189) {
                }
                applicationInfo = packageInfo.applicationInfo;
                if (applicationInfo != null) {
                    i = bundle.getInt("com.facebook.appmanager.api.level", i);
                }
                ApplicationInfo applicationInfo32 = packageInfo.applicationInfo;
                return new C92844jp(A00, num, num2, packageInfo.versionName, packageInfo.versionCode, i, applicationInfo32.targetSdkVersion, applicationInfo32.enabled);
            }
            num = C0PC.A0C;
            signatureArr = packageInfo.signatures;
            if (signatureArr != null) {
                signature = signatureArr[0];
                if (!AbstractC92814jm.A01.equals(signature)) {
                }
                if (packageInfo.versionCode >= 20297189) {
                }
                applicationInfo = packageInfo.applicationInfo;
                if (applicationInfo != null) {
                }
                ApplicationInfo applicationInfo322 = packageInfo.applicationInfo;
                return new C92844jp(A00, num, num2, packageInfo.versionName, packageInfo.versionCode, i, applicationInfo322.targetSdkVersion, applicationInfo322.enabled);
            }
            num2 = C0PC.A0N;
            if (packageInfo.versionCode >= 20297189) {
            }
            applicationInfo = packageInfo.applicationInfo;
            if (applicationInfo != null) {
            }
            ApplicationInfo applicationInfo3222 = packageInfo.applicationInfo;
            return new C92844jp(A00, num, num2, packageInfo.versionName, packageInfo.versionCode, i, applicationInfo3222.targetSdkVersion, applicationInfo3222.enabled);
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }
}
