package X;

import android.app.job.JobParameters;
import com.facebook.analytics2.fabric.onefabric.FFAlarmUploadJobService;

/* renamed from: X.kqr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107735kqr implements Runnable {
    public static final String __redex_internal_original_name = "FFAlarmUploadJobService$finishOnMainThread$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ FFAlarmUploadJobService A01;

    public RunnableC107735kqr(JobParameters jobParameters, FFAlarmUploadJobService fFAlarmUploadJobService) {
        this.A01 = fFAlarmUploadJobService;
        this.A00 = jobParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FFAlarmUploadJobService fFAlarmUploadJobService = this.A01;
        if (fFAlarmUploadJobService.A01) {
            return;
        }
        fFAlarmUploadJobService.A01 = true;
        fFAlarmUploadJobService.jobFinished(this.A00, false);
    }
}
