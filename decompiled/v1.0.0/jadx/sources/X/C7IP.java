package X;

import android.app.ActivityManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.7IP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7IP implements C4DD, InterfaceC08360dk, InterfaceC08370dl {
    public C0D1 A00;
    public C0D1 A01;
    public final InterfaceC71780YoH A02;
    public final int A03;
    public final ActivityManager A04;

    public C7IP(ActivityManager activityManager) {
        C65054Vlt.A17(activityManager, 0);
        this.A04 = activityManager;
        this.A02 = C59412zN.A07();
        C0D1 c0d1 = C0D1.GREEN;
        this.A00 = c0d1;
        this.A01 = c0d1;
        activityManager.getMemoryInfo(new ActivityManager.MemoryInfo());
        this.A03 = (int) (r0.totalMem * 0.01f);
    }

    @Override // X.C4DD
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C34R get() {
        InterfaceC71780YoH interfaceC71780YoH;
        long j;
        long j2;
        int i = this.A03;
        int ordinal = this.A00.ordinal();
        if (ordinal == 0) {
            interfaceC71780YoH = this.A02;
            j = 37156835819782459L;
        } else if (ordinal == 1) {
            interfaceC71780YoH = this.A02;
            j = 37156835819716922L;
        } else {
            if (ordinal != 2) {
                throw AbstractC213519w.A1A();
            }
            interfaceC71780YoH = this.A02;
            j = 37156835819651385L;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        double BkM = mobileConfigUnsafeContext.BkM(j);
        int ordinal2 = this.A01.ordinal();
        if (ordinal2 == 0) {
            j2 = 37156835819782459L;
        } else if (ordinal2 == 1) {
            j2 = 37156835819913533L;
        } else {
            if (ordinal2 != 2) {
                throw AbstractC213519w.A1A();
            }
            j2 = 37156835819847996L;
        }
        return new C34R((int) (i * Math.min(BkM, mobileConfigUnsafeContext.BkM(j2))), 256, Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MAX_VALUE, mobileConfigUnsafeContext.COO(36593885866166019L));
    }

    @Override // X.InterfaceC08360dk
    public void FHy(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A00 = c0d1;
    }

    @Override // X.InterfaceC08370dl
    public void Fjl(C0D1 c0d1) {
        C65054Vlt.A17(c0d1, 0);
        this.A01 = c0d1;
    }
}
