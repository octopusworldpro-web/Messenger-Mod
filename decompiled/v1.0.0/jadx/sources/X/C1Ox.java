package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.android.gms.common.GoogleApiAvailability;

/* renamed from: X.1Ox, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Ox {
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;
    public final InterfaceC71779YoG A05;

    public C1Ox() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = new C57742wP(114704);
        this.A05 = C59412zN.A05();
        this.A03 = new C57762wR(98605);
    }

    public static final boolean A00(C1Ox c1Ox) {
        Context context = c1Ox.A02;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            C65054Vlt.A0r(applicationInfo);
            Bundle bundle = ((PackageItemInfo) applicationInfo).metaData;
            if (bundle == null) {
                return false;
            }
            if (!bundle.containsKey("com.google.android.gms.version")) {
                return false;
            }
            int A03 = GoogleApiAvailability.A00.A03(context, 12451000);
            return A03 == 0 || A03 == 2;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public final C42722Hw A01() {
        if (!MobileConfigUnsafeContext.A0C(this.A05, 2324148185599327294L) || this.A00 || Build.VERSION.SDK_INT < 29 || this.A01) {
            return null;
        }
        this.A01 = true;
        C0AX A00 = C0AT.A00(this.A02);
        C42722Hw A002 = C42722Hw.A00();
        C42722Hw.A02(A00.A0E(EnumC28150EIu.A02, ""), this, A002, 13);
        return A002;
    }
}
