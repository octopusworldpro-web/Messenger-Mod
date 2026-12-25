package X;

import android.app.ActivityManager;
import android.os.Debug;
import android.os.Handler;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144787Nm extends AbstractC36884Ir3 {
    public C144797No A00 = new C144797No();
    public String A01 = "FBDeviceMemoryOriginator";
    public volatile C7S3 A02;
    public static final C7Nn A04 = new C7Nn();
    public static final long A03 = C30B.A00(60);

    public C144787Nm() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC36884Ir3
    public void A02(C7S3 c7s3) {
        Debug.MemoryInfo[] processMemoryInfo;
        Debug.MemoryInfo memoryInfo;
        C65054Vlt.A13(c7s3);
        C144797No c144797No = this.A00;
        try {
            ActivityManager activityManager = c144797No.A00;
            if (activityManager == null || (processMemoryInfo = activityManager.getProcessMemoryInfo(c144797No.A03)) == null || (memoryInfo = (Debug.MemoryInfo) AbstractC57732wO.A07(processMemoryInfo)) == null) {
                return;
            }
            long totalPss = memoryInfo.getTotalPss();
            Long valueOf = Long.valueOf(totalPss);
            if (totalPss > 0) {
                c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A1Z), valueOf);
            }
        } catch (RuntimeException e) {
            C15700sj.A0I("FBDeviceMemoryReader", "Process PSS query failed", e);
        }
    }

    @Override // X.AbstractC36884Ir3
    public void A03(Handler handler, C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        this.A02 = c7s3;
        JXF jxf = new JXF(this);
        if (handler != null) {
            handler.post(jxf);
        } else {
            jxf.run();
        }
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return this.A01;
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        this.A02 = null;
    }
}
