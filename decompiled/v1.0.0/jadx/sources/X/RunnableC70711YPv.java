package X;

import android.os.SystemClock;
import com.facebook.workmanager.LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ExecutionException;

/* renamed from: X.YPv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70711YPv implements Runnable {
    public static final String __redex_internal_original_name = "LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1$startWork$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1 A02;
    public final /* synthetic */ ListenableFuture A03;
    public final /* synthetic */ String A04;

    public RunnableC70711YPv(C13Y c13y, LoggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1 loggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1, ListenableFuture listenableFuture, String str, long j) {
        this.A03 = listenableFuture;
        this.A00 = j;
        this.A04 = str;
        this.A02 = loggingWorkManagerConfigurationUtil$createConfigurationBuilder$3$createWorker$1;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AbstractC67797WxE abstractC67797WxE = (AbstractC67797WxE) this.A03.get();
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A00;
            String str = this.A04;
            C94844ni A00 = abstractC67797WxE.A00();
            C65054Vlt.A0r(A00);
            String A03 = (A00 == C94844ni.A01 || A00.A03("reason") == null) ? null : A00.A03("reason");
            boolean z = abstractC67797WxE instanceof C167038Tf;
            String A002 = C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
            if (z) {
                AbstractC166118Or.A0R(this.A01).markEventBuilder(4000909, "log_scheduled_work_success").annotate("worker_elapsed_time", elapsedRealtime).annotate(A002, str).annotate("worker_result_reason", A03).setActionId((short) 2).report();
                return;
            }
            if (abstractC67797WxE instanceof WGn) {
                AbstractC166118Or.A0R(this.A01).markEventBuilder(4000909, "log_scheduled_work_failure").annotate("worker_elapsed_time", elapsedRealtime).annotate(A002, str).annotate("worker_result_reason", A03).setActionId((short) 3).report();
                return;
            }
            if (abstractC67797WxE instanceof WGm) {
                int hashCode = this.A02.mWorkerParams.A09.hashCode();
                C13Y c13y = this.A01;
                if (!AbstractC166118Or.A0R(c13y).isMarkerOn(4000909, hashCode)) {
                    AbstractC166118Or.A0R(c13y).markEventBuilder(4000909, "log_scheduled_work_retry").annotate("worker_elapsed_time", elapsedRealtime).annotate(A002, str).annotate("worker_result_reason", A03).setActionId((short) 4).report();
                    return;
                }
                AbstractC166118Or.A0R(c13y).markerAnnotate(4000909, hashCode, "worker_elapsed_time", elapsedRealtime);
                AbstractC166118Or.A0R(c13y).markerAnnotate(4000909, hashCode, A002, str);
                AbstractC166118Or.A0R(c13y).markerEnd(4000909, hashCode, (short) 4);
            }
        } catch (InterruptedException e) {
            throw AnonymousClass001.A0Z(e);
        } catch (ExecutionException e2) {
            throw AnonymousClass001.A0Z(e2);
        }
    }
}
