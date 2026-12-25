package X;

import com.facebook.rsys.execution.gen.Task;
import com.facebook.rsys.execution.gen.TaskExecutor;

/* renamed from: X.d0z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83687d0z extends TaskExecutor {
    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public void execute(Task task, long j) {
        C65054Vlt.A13(task);
        task.run();
    }

    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public boolean isCurrent() {
        return true;
    }
}
