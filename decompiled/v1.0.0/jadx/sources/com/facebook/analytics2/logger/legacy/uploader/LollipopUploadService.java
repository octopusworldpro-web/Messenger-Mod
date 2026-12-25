package com.facebook.analytics2.logger.legacy.uploader;

import X.AbstractC02290Bt;
import X.AbstractC71802Yof;
import X.C03E;
import X.C07F;
import X.C08t;
import X.C103195Aa;
import X.C15700sj;
import X.C4mP;
import X.C58C;
import X.C5Jd;
import X.C94074m6;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.facebook.analytics2.logger.legacy.uploader.LollipopUploadService;
import com.facebook.common.build.BuildConstants;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes3.dex */
public class LollipopUploadService extends JobService {
    public C94074m6 A00;

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1518969629);
        int A04 = C07F.A04(1318666777);
        this.A00 = C94074m6.A00(this);
        C07F.A0A(1169257248, A04);
        AbstractC02290Bt.A03(-774739361, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(-2137746405);
        this.A00 = null;
        super.onDestroy();
        C07F.A0A(1150396897, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -2051245152);
        int A04 = C07F.A04(948061333);
        try {
            C94074m6 c94074m6 = this.A00;
            C08t.A00(c94074m6);
            int A02 = c94074m6.A02(intent, new C103195Aa(this, i2));
            C07F.A0A(25277150, A04);
            AbstractC02290Bt.A04(-851936540, A01);
            return A02;
        } catch (RuntimeException e) {
            C15700sj.A0I("PostLolliopUploadService", "Invalid service intent: %s", e);
            C07F.A0A(-468707303, A04);
            AbstractC02290Bt.A04(-1833833334, A01);
            return 2;
        }
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(final JobParameters jobParameters) {
        PersistableBundle extras = jobParameters.getExtras();
        boolean z = false;
        if (extras == null) {
            C15700sj.A0E("PostLolliopUploadService", AbstractC71802Yof.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER));
        } else {
            try {
                if (BuildConstants.A01() == extras.getInt("__VERSION_CODE", 0)) {
                    z = true;
                }
            } catch (Exception e) {
                C15700sj.A0N("PostLolliopUploadService", e, AbstractC71802Yof.A00(410));
            }
        }
        boolean z2 = false;
        if (!z) {
            jobParameters.getJobId();
            return false;
        }
        try {
            C94074m6 c94074m6 = this.A00;
            if (c94074m6 == null) {
                c94074m6 = C94074m6.A00(this);
                this.A00 = c94074m6;
            }
            int jobId = jobParameters.getJobId();
            c94074m6.A04(new C4mP(new Bundle(jobParameters.getExtras())), new C5Jd(jobParameters, this) { // from class: X.4mR
                public final JobParameters A00;
                public final /* synthetic */ LollipopUploadService A01;

                {
                    this.A01 = this;
                    this.A00 = jobParameters;
                }

                @Override // X.C5Jd
                public void FqR(boolean z3) {
                    JobParameters jobParameters2 = this.A00;
                    jobParameters2.getJobId();
                    this.A01.jobFinished(jobParameters2, z3);
                }
            }, jobParameters.getExtras().getString("action"), jobId);
            z2 = true;
            return true;
        } catch (C58C e2) {
            C15700sj.A0I("PostLolliopUploadService", AbstractC71802Yof.A00(479), e2);
            return z2;
        }
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        C94074m6 c94074m6 = this.A00;
        if (c94074m6 == null) {
            return true;
        }
        c94074m6.A03(jobParameters.getJobId());
        return true;
    }
}
