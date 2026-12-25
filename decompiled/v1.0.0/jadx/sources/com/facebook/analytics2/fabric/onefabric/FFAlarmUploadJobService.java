package com.facebook.analytics2.fabric.onefabric;

import X.AnonymousClass001;
import X.RunnableC107736kqs;
import X.RunnableC107737kqt;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Handler;
import com.facebook.falco.fabric.FFSingletonJNILogger;
import com.facebook.falco.sampling.FFSamplingBridgeJava;

/* loaded from: classes17.dex */
public final class FFAlarmUploadJobService extends JobService {
    public final Handler A00 = AnonymousClass001.A07();
    public volatile boolean A01;

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        if (jobParameters == null) {
            return false;
        }
        if (!FFSamplingBridgeJava.sIsInitialized) {
            new Thread(new RunnableC107736kqs(jobParameters, this)).start();
            return true;
        }
        FFSamplingBridgeJava.sAlarmFinishCallback.set(new RunnableC107737kqt(jobParameters, this));
        FFSingletonJNILogger.triggerUploadFlushDirectlyForInternalUse();
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        this.A01 = true;
        FFSamplingBridgeJava.sAlarmFinishCallback.set(null);
        return true;
    }
}
