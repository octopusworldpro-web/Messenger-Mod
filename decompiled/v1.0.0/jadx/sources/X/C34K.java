package X;

import android.app.ActivityManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.34K, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34K implements C4DD, InterfaceC08360dk, InterfaceC08370dl {
    public C0D1 A00;
    public final long A01;
    public final C34F A02;
    public final InterfaceC71780YoH A03;

    public C34K(ActivityManager activityManager, C34F c34f) {
        int i;
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        C65054Vlt.A17(activityManager, 0);
        this.A02 = c34f;
        this.A03 = C59412zN.A07();
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        try {
            activityManager.getMemoryInfo(memoryInfo);
            double d = memoryInfo.totalMem;
            double d2 = d / 1.073741824E9d;
            if (d2 <= 1.0d) {
                interfaceC71780YoH = this.A03;
                j = 37157041979523404L;
            } else if (d2 <= 2.0d) {
                interfaceC71780YoH = this.A03;
                j = 37157041979654478L;
            } else if (d2 <= 3.0d) {
                interfaceC71780YoH = this.A03;
                j = 37157041979392331L;
            } else {
                interfaceC71780YoH = this.A03;
                j = d2 <= 4.0d ? 37157041979326794L : 37157041979588941L;
            }
            i = (int) (d * ((MobileConfigUnsafeContext) interfaceC71780YoH).BkM(j));
        } catch (NullPointerException unused) {
            i = -1;
        }
        this.A01 = i;
        this.A00 = C0D1.GREEN;
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A00 = c0d1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r8 <= 0) goto L16;
     */
    @Override // X.C4DD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object get() {
        C34R c34r = this.A02.get();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A03;
        if (!mobileConfigUnsafeContext.BJN(36312617048217225L)) {
            return c34r;
        }
        int i = c34r.A02;
        long j = this.A01;
        if (j > 0) {
            if (mobileConfigUnsafeContext.BJN(36312617049724557L)) {
                double d = j;
                int ordinal = this.A00.ordinal();
                i = (int) (d * mobileConfigUnsafeContext.BkM(ordinal != 1 ? ordinal != 2 ? 37157041979195720L : 37157041979261257L : 37157041979064647L));
            }
            i = (int) j;
        }
        return new C34R(i, 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, c34r.A05);
    }
}
