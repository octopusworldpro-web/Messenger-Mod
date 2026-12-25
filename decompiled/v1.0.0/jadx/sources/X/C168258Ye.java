package X;

import android.app.ActivityManager;

/* renamed from: X.8Ye, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168258Ye implements BPO {
    public ActivityManager A00;

    @Override // X.BPO
    public /* bridge */ /* synthetic */ B2C CaC() {
        C168238Yc c168238Yc = new C168238Yc();
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        this.A00.getMemoryInfo(memoryInfo);
        c168238Yc.A05 = memoryInfo.lowMemory;
        c168238Yc.A04 = memoryInfo.threshold / 1024;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        c168238Yc.A00 = runningAppProcessInfo.importance;
        c168238Yc.A01 = runningAppProcessInfo.importanceReasonCode;
        c168238Yc.A02 = runningAppProcessInfo.lastTrimLevel;
        c168238Yc.A03 = runningAppProcessInfo.lru;
        return c168238Yc;
    }
}
