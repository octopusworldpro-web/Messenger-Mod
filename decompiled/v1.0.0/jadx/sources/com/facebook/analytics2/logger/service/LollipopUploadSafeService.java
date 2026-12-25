package com.facebook.analytics2.logger.service;

import X.AbstractC02290Bt;
import X.C03E;
import X.C07F;
import X.C08t;
import X.C103195Aa;
import X.C15700sj;
import X.C4NA;
import X.C4mP;
import X.C58C;
import X.C65054Vlt;
import X.C76866b3k;
import X.C94074m6;
import X.InterfaceC80344c2O;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.facebook.analytics2.logger.legacy.uploader.LollipopUpload;
import com.facebook.common.build.BuildConstants;

/* loaded from: classes14.dex */
public final class LollipopUploadSafeService extends JobService implements InterfaceC80344c2O {
    public LollipopUpload A00;

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1174714972);
        int A04 = C07F.A04(-1140422133);
        try {
            Object newInstance = Class.forName("com.facebook.analytics2.logger.legacy.uploader.LollipopUpload").newInstance();
            C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.analytics2.logger.service.ILollipopUpload");
            LollipopUpload lollipopUpload = (LollipopUpload) newInstance;
            this.A00 = lollipopUpload;
            lollipopUpload.A00 = C94074m6.A00(this);
        } catch (Exception e) {
            C15700sj.A0S("LollipopUploadSafeService", e, "LollipopUpload failed to be created, className %s", "com.facebook.analytics2.logger.legacy.uploader.LollipopUpload");
        }
        C07F.A0A(-2064716903, A04);
        AbstractC02290Bt.A03(1878151090, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(2115989313);
        super.onDestroy();
        LollipopUpload lollipopUpload = this.A00;
        if (lollipopUpload != null) {
            lollipopUpload.A00 = null;
        }
        this.A00 = null;
        C07F.A0A(-1362703904, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -1465034373);
        int A04 = C07F.A04(-2147350927);
        LollipopUpload lollipopUpload = this.A00;
        if (lollipopUpload == null) {
            C07F.A0A(-742844753, A04);
            AbstractC02290Bt.A04(133377669, A01);
            return 1;
        }
        C94074m6 c94074m6 = lollipopUpload.A00;
        C08t.A00(c94074m6);
        int A02 = c94074m6.A02(intent, new C103195Aa(this, i2));
        C07F.A0A(-193123129, A04);
        AbstractC02290Bt.A04(861333969, A01);
        return A02;
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        boolean z = false;
        C65054Vlt.A17(jobParameters, 0);
        LollipopUpload lollipopUpload = this.A00;
        if (lollipopUpload != null) {
            PersistableBundle extras = jobParameters.getExtras();
            String A00 = C4NA.A00(582);
            if (extras == null) {
                C15700sj.A0E(A00, "Job with no build ID, cancelling job");
            } else {
                try {
                    if (BuildConstants.A01() == extras.getInt("__VERSION_CODE", 0)) {
                        try {
                            C94074m6 c94074m6 = lollipopUpload.A00;
                            C08t.A00(c94074m6);
                            int jobId = jobParameters.getJobId();
                            c94074m6.A04(new C4mP(new Bundle(jobParameters.getExtras())), new C76866b3k(jobParameters, lollipopUpload, this), jobParameters.getExtras().getString("action"), jobId);
                            z = true;
                            return true;
                        } catch (C58C e) {
                            C15700sj.A0I(A00, "Misunderstood job service extras: %s", e);
                            return z;
                        }
                    }
                } catch (Exception e2) {
                    C15700sj.A0N(A00, e2, "Corrupt bundle, cancelling job");
                }
            }
            jobParameters.getJobId();
        }
        return false;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        C94074m6 c94074m6;
        C65054Vlt.A13(jobParameters);
        LollipopUpload lollipopUpload = this.A00;
        if (lollipopUpload == null || (c94074m6 = lollipopUpload.A00) == null) {
            return true;
        }
        c94074m6.A03(jobParameters.getJobId());
        return true;
    }
}
