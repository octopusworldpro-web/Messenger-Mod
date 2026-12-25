package X;

import android.app.job.JobParameters;
import com.facebook.analytics2.fabric.onefabric.FFAlarmUploadJobService;

/* renamed from: X.kqt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107737kqt implements Runnable {
    public static final String __redex_internal_original_name = "FFAlarmUploadJobService$triggerUpload$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ FFAlarmUploadJobService A01;

    public RunnableC107737kqt(JobParameters jobParameters, FFAlarmUploadJobService fFAlarmUploadJobService) {
        this.A01 = fFAlarmUploadJobService;
        this.A00 = jobParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FFAlarmUploadJobService fFAlarmUploadJobService = this.A01;
        fFAlarmUploadJobService.A00.post(new RunnableC107735kqr(this.A00, fFAlarmUploadJobService));
    }
}
