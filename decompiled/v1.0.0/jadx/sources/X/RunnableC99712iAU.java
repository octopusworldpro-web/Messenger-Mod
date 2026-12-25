package X;

import android.app.job.JobParameters;

/* renamed from: X.iAU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class RunnableC99712iAU implements Runnable {
    public static final String __redex_internal_original_name = "zzcs";
    public JobParameters A00;
    public C94780gQ0 A01;
    public C97165hB0 A02;

    @Override // java.lang.Runnable
    public final void run() {
        C97165hB0 c97165hB0 = this.A02;
        C94780gQ0 c94780gQ0 = this.A01;
        JobParameters jobParameters = this.A00;
        AbstractC98275hcn.A0C(c94780gQ0, "AnalyticsJobService processed last dispatch request", 2);
        ((InterfaceC101292ij3) c97165hB0.A00).GsL(jobParameters);
    }
}
