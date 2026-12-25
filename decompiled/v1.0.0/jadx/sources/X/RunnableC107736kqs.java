package X;

import android.app.job.JobParameters;
import com.facebook.analytics2.fabric.onefabric.FFAlarmUploadJobService;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;

/* renamed from: X.kqs, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107736kqs implements Runnable {
    public static final String __redex_internal_original_name = "FFAlarmUploadJobService$onStartJob$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ FFAlarmUploadJobService A01;

    public RunnableC107736kqs(JobParameters jobParameters, FFAlarmUploadJobService fFAlarmUploadJobService) {
        this.A01 = fFAlarmUploadJobService;
        this.A00 = jobParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FFAlarmUploadJobService fFAlarmUploadJobService = this.A01;
        JobParameters jobParameters = this.A00;
        for (int i = 1; i < 301; i++) {
            if (fFAlarmUploadJobService.A01) {
                return;
            }
            Thread.sleep(100L);
            if (FFSamplingBridgeJava.sIsInitialized) {
                if (fFAlarmUploadJobService.A01) {
                    return;
                }
                FFSamplingBridgeJava.sAlarmFinishCallback.set(new RunnableC107737kqt(jobParameters, fFAlarmUploadJobService));
                FFSingletonJNILogger.triggerUploadFlushDirectlyForInternalUse();
                return;
            }
        }
        C15700sj.A0L("FFAlarmUploadJobService", "Native not initialized after %d ms, giving up", 30000L);
        fFAlarmUploadJobService.A00.post(new RunnableC107735kqr(jobParameters, fFAlarmUploadJobService));
    }
}
