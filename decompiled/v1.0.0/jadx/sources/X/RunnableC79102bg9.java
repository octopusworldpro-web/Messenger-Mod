package X;

import com.facebook.rsys.execution.gen.Task;

/* renamed from: X.bg9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79102bg9 implements Runnable {
    public static final String __redex_internal_original_name = "FutureExecutorUtilKt$getCurrentOrMainTaskExecutor$1$execute$1";
    public final /* synthetic */ Task A00;

    public RunnableC79102bg9(Task task) {
        this.A00 = task;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.run();
    }
}
