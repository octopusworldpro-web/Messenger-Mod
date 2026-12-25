package com.google.android.gms.analytics;

import X.AbstractC02290Bt;
import X.AbstractC98275hcn;
import X.C03E;
import X.C07F;
import X.C94774gPu;
import X.C94780gQ0;
import X.C97080h8b;
import X.C97165hB0;
import X.C98137hYg;
import X.C99427i32;
import X.HandlerC92599ffo;
import X.InterfaceC101292ij3;
import X.RunnableC99712iAU;
import X.RunnableC99963iGb;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AnalyticsJobService extends JobService implements InterfaceC101292ij3 {
    public C97165hB0 A00;

    private final C97165hB0 A00() {
        C97165hB0 c97165hB0 = this.A00;
        if (c97165hB0 != null) {
            return c97165hB0;
        }
        C97165hB0 c97165hB02 = new C97165hB0();
        c97165hB02.A00 = this;
        c97165hB02.A01 = new HandlerC92599ffo();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c97165hB02;
        return c97165hB02;
    }

    @Override // X.InterfaceC101292ij3
    public final void GsL(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    @Override // android.app.Service
    public final void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 79434226);
        int A04 = C07F.A04(1600208358);
        super.onCreate();
        AbstractC98275hcn.A0C(C98137hYg.A01(A00()), "Local AnalyticsService is starting up", 2);
        C07F.A0A(-1285130075, A04);
        AbstractC02290Bt.A03(-1526480451, A00);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        int A04 = C07F.A04(-1496486914);
        AbstractC98275hcn.A0C(C98137hYg.A01(A00()), "Local AnalyticsService is shutting down", 2);
        super.onDestroy();
        C07F.A0A(-1074823759, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, -742697436);
        int A04 = C07F.A04(-238538585);
        int A012 = A00().A01(intent, i2);
        C07F.A0A(1147937697, A04);
        AbstractC02290Bt.A04(-1922901297, A01);
        return A012;
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        C97165hB0 A00 = A00();
        C94780gQ0 A01 = C98137hYg.A01(A00);
        String string = jobParameters.getExtras().getString("action");
        A01.A0G("Local AnalyticsJobService called. action", string);
        if (!"com.google.android.gms.analytics.ANALYTICS_DISPATCH".equals(string)) {
            return true;
        }
        RunnableC99712iAU runnableC99712iAU = new RunnableC99712iAU();
        runnableC99712iAU.A02 = A00;
        runnableC99712iAU.A01 = A01;
        runnableC99712iAU.A00 = jobParameters;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C94774gPu c94774gPu = C98137hYg.A00(A00.A00).A06;
        C98137hYg.A02(c94774gPu);
        C99427i32 c99427i32 = new C99427i32(A00, runnableC99712iAU);
        c94774gPu.A0M();
        C97080h8b A06 = AbstractC98275hcn.A06(c94774gPu);
        A06.A02.submit(new RunnableC99963iGb(c94774gPu, c99427i32));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }
}
