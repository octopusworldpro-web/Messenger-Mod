package X;

import com.facebook.surfaces.fb.PrewarmingJobsQueue;

/* renamed from: X.f71, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90692f71 implements Runnable {
    public static final String __redex_internal_original_name = "PrewarmingJobsQueue$4";
    public final /* synthetic */ C8CR A00;
    public final /* synthetic */ C3Il A01;
    public final /* synthetic */ C7FY A02;
    public final /* synthetic */ C116825r8 A03;
    public final /* synthetic */ PrewarmingJobsQueue A04;

    public RunnableC90692f71(C8CR c8cr, C3Il c3Il, C7FY c7fy, C116825r8 c116825r8, PrewarmingJobsQueue prewarmingJobsQueue) {
        this.A02 = c7fy;
        this.A00 = c8cr;
        this.A01 = c3Il;
        this.A03 = c116825r8;
        this.A04 = prewarmingJobsQueue;
    }

    @Override // java.lang.Runnable
    public void run() {
        PrewarmingJobsQueue prewarmingJobsQueue = this.A04;
        if (PrewarmingJobsQueue.A04(this.A02, prewarmingJobsQueue)) {
            return;
        }
        C8CR c8cr = this.A00;
        C3Il c3Il = this.A01;
        long j = this.A03.A00;
        if (C2Gf.A0D(c3Il) && C2Gf.A09(prewarmingJobsQueue.A00, c8cr, c3Il, j)) {
            return;
        }
        PrewarmingJobsQueue.A02(prewarmingJobsQueue);
        PrewarmingJobsQueue.A03(prewarmingJobsQueue);
    }
}
