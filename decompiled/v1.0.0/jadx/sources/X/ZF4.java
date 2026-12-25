package X;

import android.os.Handler;
import android.os.Looper;
import com.facebook.rsys.execution.gen.Task;
import com.facebook.rsys.execution.gen.TaskExecutor;

/* loaded from: classes14.dex */
public final class ZF4 extends TaskExecutor {
    public final Handler A00;

    public ZF4() {
        Looper myLooper = Looper.myLooper();
        this.A00 = new Handler(myLooper == null ? Looper.getMainLooper() : myLooper);
    }

    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public void execute(Task task, long j) {
        C65054Vlt.A13(task);
        this.A00.postDelayed(new RunnableC79102bg9(task), j);
    }

    @Override // com.facebook.rsys.execution.gen.TaskExecutor
    public boolean isCurrent() {
        return C65054Vlt.areEqual(Looper.myLooper(), this.A00.getLooper());
    }
}
