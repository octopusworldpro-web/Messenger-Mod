package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Looper;
import com.facebook.oxygen.preloads.sdk.firstparty.managedappcache.IsManagedAppFlag;
import redex.C$StoreFenceHelper;

/* renamed from: X.aeF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75977aeF {
    public static C75977aeF A05;
    public ComponentName A00;
    public Context A01;
    public SharedPreferences A02;
    public PackageManager A03;
    public C92724jd A04;

    public static synchronized C75977aeF A00(Context context) {
        C75977aeF c75977aeF;
        synchronized (C75977aeF.class) {
            c75977aeF = A05;
            if (c75977aeF == null) {
                Context applicationContext = context.getApplicationContext();
                C92724jd c92724jd = new C92724jd(applicationContext, applicationContext.getPackageManager());
                c75977aeF = new C75977aeF();
                c75977aeF.A01 = applicationContext;
                c75977aeF.A04 = c92724jd;
                c75977aeF.A02 = applicationContext.getSharedPreferences("oxygen_preloads_sdk", 0);
                c75977aeF.A03 = applicationContext.getPackageManager();
                c75977aeF.A00 = new ComponentName(applicationContext, (Class<?>) IsManagedAppFlag.class);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05 = c75977aeF;
            }
        }
        return c75977aeF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r2.A02(1) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A01() {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw AnonymousClass001.A0R("Cannot block UI thread when waiting for service call.");
        }
        C92724jd c92724jd = this.A04;
        boolean z = c92724jd.A01().A05;
        if (!z) {
            return false;
        }
        synchronized (this) {
            int componentEnabledSetting = this.A03.getComponentEnabledSetting(this.A00);
            if (componentEnabledSetting != 0) {
                SharedPreferences sharedPreferences = this.A02;
                long j = sharedPreferences.getLong("/is_managed_app_cache/is_managed_app_last_check", 0L);
                long currentTimeMillis = System.currentTimeMillis();
                if (j > currentTimeMillis) {
                    sharedPreferences.edit().putLong("/is_managed_app_cache/is_managed_app_last_check", currentTimeMillis).apply();
                } else {
                    if (currentTimeMillis > j + (this.A04.A02(9) ? 604800000L : 86400000L)) {
                    }
                }
                return AbstractC213719y.A1O(componentEnabledSetting, false);
            }
            return A03();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r2.A02(1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02() {
        boolean A1O;
        C92724jd c92724jd = this.A04;
        boolean z = c92724jd.A01().A05;
        if (!z) {
            return false;
        }
        synchronized (this) {
            A1O = AbstractC213719y.A1O(this.A03.getComponentEnabledSetting(this.A00), false);
        }
        return A1O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r2.A02(1) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A03() {
        boolean z;
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw AnonymousClass001.A0R("Cannot block UI thread when waiting for service call.");
        }
        C92724jd c92724jd = this.A04;
        boolean z2 = c92724jd.A01().A05;
        if (!z2) {
            return false;
        }
        boolean z3 = XIO.A00(this.A01).A09;
        synchronized (this) {
            long currentTimeMillis = System.currentTimeMillis();
            this.A03.setComponentEnabledSetting(this.A00, z3 ? 1 : 2, 1);
            this.A02.edit().putLong("/is_managed_app_cache/is_managed_app_last_check", currentTimeMillis).apply();
            z = this.A03.getComponentEnabledSetting(this.A00) == 1;
        }
        return z;
    }
}
