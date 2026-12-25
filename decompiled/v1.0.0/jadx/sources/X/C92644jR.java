package X;

import android.app.ActivityManager;
import android.os.DeadObjectException;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4jR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92644jR {
    public final ActivityManager A00;

    public C92644jR(ActivityManager activityManager) {
        this.A00 = activityManager;
    }

    @NeverInline
    public final C6D3 A00() {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            try {
                this.A00.getMemoryInfo(memoryInfo);
            } catch (Exception e) {
                if (!(e instanceof DeadObjectException)) {
                    throw e;
                }
            }
            return new C6D3(memoryInfo, memoryInfo.totalMem);
        } catch (Throwable unused) {
            return new C6D3(memoryInfo, memoryInfo.totalMem);
        }
    }
}
