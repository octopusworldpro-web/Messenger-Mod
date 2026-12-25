package X;

import android.app.ActivityManager;
import android.content.Context;
import com.facebook.acra.AppComponentStats;

/* renamed from: X.0um, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16930um implements C0d3 {
    public Context A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ActivityManager activityManager = (ActivityManager) this.A00.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (activityManager != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            C16580uD.A02(C16470u1.A2c, c16580uD, memoryInfo.threshold);
            C16580uD.A02(C16470u1.A1X, c16580uD, memoryInfo.availMem);
            C16580uD.A02(C16470u1.A4B, c16580uD, memoryInfo.totalMem);
            c16580uD.A07(C16470u1.A0U, memoryInfo.lowMemory);
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0I;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
