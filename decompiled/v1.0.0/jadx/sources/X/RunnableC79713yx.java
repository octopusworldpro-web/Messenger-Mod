package X;

import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3yx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC79713yx implements Runnable {
    public static final String __redex_internal_original_name = "ScheduleFdidConfigUpdateRunnable";
    public int A00;
    public C4C7 A01;
    public MobileConfigManagerHolderImpl A02;
    public ScheduledExecutorService A03;

    @Override // java.lang.Runnable
    public void run() {
        C57822wX.A01(50129);
        String A00 = C1216761t.A00();
        if (!A00.equals("EMPTY_FAMILY_DEVICE_ID")) {
            MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl = this.A02;
            mobileConfigManagerHolderImpl.setFamilyDeviceId(A00);
            mobileConfigManagerHolderImpl.updateConfigsWithoutSchedulingFdidConfigUpdate();
            return;
        }
        int i = this.A00;
        if (i <= 0) {
            C15700sj.A02(RunnableC79713yx.class, "Used up all retries. Fail to update configs with non-empty fdid.");
            return;
        }
        ScheduledExecutorService scheduledExecutorService = this.A03;
        int i2 = i - 1;
        MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl2 = this.A02;
        C4C7 c4c7 = this.A01;
        RunnableC79713yx runnableC79713yx = new RunnableC79713yx();
        runnableC79713yx.A00 = i2;
        runnableC79713yx.A02 = mobileConfigManagerHolderImpl2;
        runnableC79713yx.A03 = scheduledExecutorService;
        runnableC79713yx.A01 = c4c7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        scheduledExecutorService.schedule(runnableC79713yx, 100L, TimeUnit.MILLISECONDS);
    }
}
