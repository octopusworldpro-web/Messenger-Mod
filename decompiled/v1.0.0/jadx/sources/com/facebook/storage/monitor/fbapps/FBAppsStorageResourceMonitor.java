package com.facebook.storage.monitor.fbapps;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC63163Gy;
import X.C002601s;
import X.C0PC;
import X.C11590jn;
import X.C11710jz;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C57742wP;
import X.C57822wX;
import X.InterfaceC12850nX;
import X.InterfaceC14330qM;
import X.InterfaceC64555Vdf;
import android.app.Application;
import android.os.StatFs;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class FBAppsStorageResourceMonitor extends AbstractC63163Gy {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public final C13Y A00;
    public final InterfaceC14330qM A01;

    static {
        C21391Aa c21391Aa = C1AZ.A06;
        A02 = (C21391Aa) c21391Aa.A0B("storage.low_space_time");
        A03 = (C21391Aa) c21391Aa.A0B("storage.very_low_space_time");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FBAppsStorageResourceMonitor() {
        super(r3, r4, r5, r6, C11590jn.A01(r0 == null ? AbstractC06760Xh.A00() : r0).A7A);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) C57822wX.A01(17924);
        C002601s c002601s = (C002601s) C57822wX.A01(114713);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) C57822wX.A01(213009);
        Application application = AbstractC06760Xh.A00;
        this.A01 = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A00 = new C57742wP(114704);
    }

    private final boolean A00(C21391Aa c21391Aa, long j, long j2) {
        C13Y c13y = this.A00;
        long COS = ((FbSharedPreferences) c13y.DrS()).COS(c21391Aa, 0L);
        long now = this.A01.now();
        if (now - TimeUnit.DAYS.toMillis(j) >= COS) {
            C002601s A01 = C002601s.A01();
            C002601s.A03(A01);
            C002601s.A04(A01);
            StatFs statFs = A01.A03;
            if ((statFs != null ? statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong() : 0L) >= j2) {
                return false;
            }
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.Fz9(c21391Aa, now);
            A0R.commit();
        }
        return true;
    }

    public boolean A02() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        C11710jz A01 = C11590jn.A01(application);
        long j = A01.A44;
        return j > 0 ? A00(A02, j, A01.A45) : this.A04.A06(C0PC.A00) < OdexSchemeArtXdex.MIN_DISK_FREE_FOR_MIXED_MODE;
    }

    public boolean A03() {
        C11710jz A01 = C11590jn.A01(AbstractC06760Xh.A00());
        long j = A01.A46;
        return j > 0 ? A00(A03, j, A01.A47) : this.A04.A06(C0PC.A00) < 104857600;
    }
}
