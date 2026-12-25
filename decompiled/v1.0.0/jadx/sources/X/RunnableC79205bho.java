package X;

import android.app.job.JobParameters;
import com.facebook.messenger.app.background.msys.MsysBackgroundSyncService;

/* renamed from: X.bho, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79205bho implements Runnable {
    public static final String __redex_internal_original_name = "MsysBackgroundSyncService$onStartJob$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ MsysBackgroundSyncService A01;

    public RunnableC79205bho(JobParameters jobParameters, MsysBackgroundSyncService msysBackgroundSyncService) {
        this.A01 = msysBackgroundSyncService;
        this.A00 = jobParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsysBackgroundSyncService msysBackgroundSyncService = this.A01;
        ((AbstractC62613Dx) AbstractC213519w.A0l(msysBackgroundSyncService.A03)).A0B(new C72058YtT(this.A00, msysBackgroundSyncService, 11));
    }
}
