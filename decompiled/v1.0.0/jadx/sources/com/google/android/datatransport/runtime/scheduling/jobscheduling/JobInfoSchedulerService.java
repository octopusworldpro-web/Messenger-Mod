package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import X.AbstractC96552gyF;
import X.AbstractC97686hLc;
import X.AnonymousClass001;
import X.C0PJ;
import X.C95925gnV;
import X.C99414i2p;
import X.EnumC95020gVk;
import X.RunnableC100056iII;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import com.facebook.location.platform.api.Location;

/* loaded from: classes16.dex */
public class JobInfoSchedulerService extends JobService {
    @Override // android.app.job.JobService
    public boolean onStartJob(final JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString(Location.EXTRAS);
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        C99414i2p.A01(getApplicationContext());
        if (string == null) {
            throw AnonymousClass001.A0V("Null backendName");
        }
        EnumC95020gVk enumC95020gVk = (EnumC95020gVk) AbstractC97686hLc.A00.get(i);
        if (enumC95020gVk == null) {
            throw C0PJ.A05("Unknown Priority for value ", i);
        }
        byte[] decode = string2 != null ? Base64.decode(string2, 0) : null;
        C95925gnV c95925gnV = C99414i2p.A00().A01;
        c95925gnV.A08.execute(new RunnableC100056iII(AbstractC96552gyF.A00(enumC95020gVk, string, decode), c95925gnV, new Runnable() { // from class: X.iGY
            public static final String __redex_internal_original_name = "JobInfoSchedulerService$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                this.jobFinished(jobParameters, false);
            }
        }, i2));
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
