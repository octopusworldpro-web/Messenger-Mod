package X;

import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC79703yw implements Runnable {
    public static final String __redex_internal_original_name = "MobileConfigScheduleFdidRefetchRunnable";
    public int A00;
    public C4C7 A01;
    public MobileConfigManagerHolderImpl A02;
    public ScheduledExecutorService A03;

    @Override // java.lang.Runnable
    public void run() {
        C57822wX.A01(50129);
        String A00 = C1216761t.A00();
        if (!A00.equals("EMPTY_FAMILY_DEVICE_ID")) {
            this.A02.setFamilyDeviceId(A00);
            return;
        }
        int i = this.A00;
        if (i <= 0) {
            C15700sj.A02(RunnableC79703yw.class, "Used up all retries. Fail to update configs with non-empty fdid.");
            return;
        }
        ScheduledExecutorService scheduledExecutorService = this.A03;
        int i2 = i - 1;
        MobileConfigManagerHolderImpl mobileConfigManagerHolderImpl = this.A02;
        C4C7 c4c7 = this.A01;
        RunnableC79703yw runnableC79703yw = new RunnableC79703yw();
        runnableC79703yw.A00 = i2;
        runnableC79703yw.A02 = mobileConfigManagerHolderImpl;
        runnableC79703yw.A01 = c4c7;
        runnableC79703yw.A03 = scheduledExecutorService;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        scheduledExecutorService.schedule(runnableC79703yw, 100L, TimeUnit.MILLISECONDS);
    }
}
