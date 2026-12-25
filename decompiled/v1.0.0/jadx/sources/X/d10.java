package X;

import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.rsys.execution.gen.Task;
import com.facebook.rsys.execution.gen.TaskExecutor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes15.dex */
public final class d10 extends TaskExecutor {
    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public void execute(Task task, long j) {
        C65054Vlt.A13(task);
        RunnableC89774eqF runnableC89774eqF = new RunnableC89774eqF(task);
        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0o(OrcaRsysSdk.A0Z);
        if (j > 0) {
            scheduledExecutorService.schedule(runnableC89774eqF, j, TimeUnit.MILLISECONDS);
        } else {
            scheduledExecutorService.execute(runnableC89774eqF);
        }
    }

    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public boolean isCurrent() {
        return false;
    }
}
