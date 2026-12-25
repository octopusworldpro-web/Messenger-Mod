package X;

import android.app.job.JobParameters;
import com.facebook.falco.jobscheduler.FFJobService;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.bj8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79287bj8 implements Runnable {
    public static final String __redex_internal_original_name = "FFJobService$onStartJob$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ JobParameters A01;
    public final /* synthetic */ FFJobService A02;

    public RunnableC79287bj8(JobParameters jobParameters, FFJobService fFJobService, int i) {
        this.A02 = fFJobService;
        this.A01 = jobParameters;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FFJobService fFJobService = this.A02;
        JobParameters jobParameters = this.A01;
        int i = this.A00;
        int i2 = 1;
        while (true) {
            AtomicInteger atomicInteger = fFJobService.A00;
            int i3 = atomicInteger.get();
            if (i2 >= 301) {
                if (i3 == i) {
                    C15700sj.A0L("FFJobService", "Delegate not available after %d ms, rescheduling job", AbstractC213619x.A1b(30000L));
                    fFJobService.jobFinished(jobParameters, true);
                    return;
                }
                return;
            }
            if (i3 != i) {
                return;
            }
            Thread.sleep(100L);
            C75447aRY c75447aRY = AbstractC109550lNx.A00;
            if (c75447aRY != null) {
                if (atomicInteger.get() == i) {
                    FFJobService.A00(jobParameters, c75447aRY, fFJobService);
                    return;
                }
                return;
            }
            i2++;
        }
    }
}
