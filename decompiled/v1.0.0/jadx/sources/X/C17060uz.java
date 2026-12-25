package X;

import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import com.facebook.acra.util.CrashTimeDataCollectorHelper;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.0uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17060uz implements C0d3 {
    public final long A00;
    public final long A01;
    public final Application A02;
    public final C11O A03;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        PackageManager packageManager;
        C65054Vlt.A17(c16580uD, 0);
        Application application = this.A02;
        String packageName = application.getPackageName();
        try {
            packageManager = application.getPackageManager();
        } catch (PackageManager.NameNotFoundException e) {
            AbstractC197910m.A00().F9k(AbstractC16620uH.A00(C0PC.A0x), e, null);
        }
        if (packageManager == null) {
            throw AnonymousClass001.A0Q();
        }
        PackageInfo packageInfo = packageManager.getPackageInfo(packageName, 0);
        if (packageInfo != null) {
            C16580uD.A02(C16470u1.A3O, c16580uD, packageInfo.firstInstallTime);
            C16580uD.A02(C16470u1.A3Q, c16580uD, packageInfo.lastUpdateTime);
            c16580uD.A0A(C16470u1.A56, CrashTimeDataCollectorHelper.formatTimestamp(packageInfo.firstInstallTime));
        }
        C16580uD.A02(C16470u1.A3R, c16580uD, SystemClock.elapsedRealtime());
        C16450ty c16450ty = C16470u1.A3S;
        long[] jArr = new long[1];
        AbstractC14260qD.A00.A01("/proc/self/status", jArr, new String[]{"PPid:"}, -1L);
        c16580uD.A08(c16450ty, (int) jArr[0]);
        C16580uD.A02(C16470u1.A3U, c16580uD, this.A00);
        C16580uD.A02(C16470u1.A3V, c16580uD, this.A01);
        C16580uD.A02(C16470u1.A3T, c16580uD, C11O.A00(this.A03.A03(), ""));
    }

    @NeverInline
    public C17060uz(Application application, C11O c11o, long j) {
        this.A03 = c11o;
        this.A02 = application;
        this.A01 = j;
        this.A00 = System.currentTimeMillis() - (SystemClock.uptimeMillis() - j);
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0x;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
