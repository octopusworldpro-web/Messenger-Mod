package X;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* renamed from: X.0ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16820ub implements C0d3 {
    public final Application A00;
    public final Integer A01;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        PackageManager packageManager = this.A00.getPackageManager();
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC011306b.A00(packageManager, c16580uD, this.A01);
        }
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.webview", 0);
            if (packageInfo != null) {
                String str = packageInfo.versionName;
                if (str != null) {
                    c16580uD.A0A(this.A01 == C0PC.A01 ? C16470u1.ABB : C16470u1.ABC, str);
                }
            }
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC197910m.A00().F9k("WebviewVer", e, null);
        }
        try {
            PackageInfo packageInfo2 = packageManager.getPackageInfo("com.google.android.gms", 0);
            if (packageInfo2 != null) {
                Integer num = this.A01;
                Integer num2 = C0PC.A01;
                C16580uD.A02(num == num2 ? C16470u1.A2B : C16470u1.A2C, c16580uD, A00(packageInfo2));
                c16580uD.A0A(num == num2 ? C16470u1.A6z : C16470u1.A70, packageInfo2.versionName);
            }
        } catch (PackageManager.NameNotFoundException e2) {
            AbstractC197910m.A00().F9k("GMSVer", e2, null);
        }
    }

    public C16820ub(Application application, Integer num) {
        this.A00 = application;
        this.A01 = num;
    }

    public static long A00(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0o;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
