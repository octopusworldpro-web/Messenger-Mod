package com.facebook.analytics2.logger.legacy.uploader;

import X.AbstractC11270jB;
import X.AbstractJobServiceC07260bs;
import X.C08t;
import X.C103195Aa;
import X.C15700sj;
import X.C4mP;
import X.C58C;
import X.C76865b3j;
import X.C94074m6;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.Bundle;
import android.os.PersistableBundle;
import com.facebook.common.build.BuildConstants;

/* loaded from: classes14.dex */
public class LollipopUploadServiceDelegate extends AbstractC11270jB {
    public C94074m6 A00;

    public LollipopUploadServiceDelegate(AbstractJobServiceC07260bs abstractJobServiceC07260bs) {
        super(abstractJobServiceC07260bs);
    }

    @Override // X.AbstractC11270jB
    public int A00(Intent intent, int i) {
        C94074m6 c94074m6 = this.A00;
        C08t.A00(c94074m6);
        return c94074m6.A02(intent, new C103195Aa(this.A02, i));
    }

    @Override // X.AbstractC11270jB
    public void A01() {
        super.A01();
        this.A00 = null;
    }

    @Override // X.AbstractC11270jB
    public void A02() {
        this.A00 = C94074m6.A00(this.A02);
    }

    @Override // X.AbstractC11270jB
    public void A03(JobParameters jobParameters) {
        C94074m6 c94074m6 = this.A00;
        if (c94074m6 != null) {
            c94074m6.A03(jobParameters.getJobId());
        }
    }

    @Override // X.AbstractC11270jB
    public boolean A04(JobParameters jobParameters) {
        PersistableBundle extras = jobParameters.getExtras();
        boolean z = false;
        if (extras == null) {
            C15700sj.A0E("LollipopUploadServiceDel", "Job with no build ID, cancelling job");
        } else {
            try {
                if (BuildConstants.A01() == extras.getInt("__VERSION_CODE", 0)) {
                    z = true;
                }
            } catch (Exception e) {
                C15700sj.A0N("LollipopUploadServiceDel", e, "Corrupt bundle, cancelling job");
            }
        }
        boolean z2 = false;
        if (!z) {
            jobParameters.getJobId();
            return false;
        }
        try {
            C94074m6 c94074m6 = this.A00;
            C08t.A00(c94074m6);
            int jobId = jobParameters.getJobId();
            c94074m6.A04(new C4mP(new Bundle(jobParameters.getExtras())), new C76865b3j(jobParameters, this), jobParameters.getExtras().getString("action"), jobId);
            z2 = true;
            return true;
        } catch (C58C e2) {
            C15700sj.A0I("LollipopUploadServiceDel", "Misunderstood job service extras: %s", e2);
            return z2;
        }
    }
}
