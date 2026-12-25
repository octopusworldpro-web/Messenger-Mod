package X;

import java.util.concurrent.Executor;

/* renamed from: X.Jau, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class ExecutorC38091Jau implements Executor {
    public final C13Y A00 = AbstractC32165Gq0.A0V();
    public final C0T4 A01 = new C0SE(new C39817KEg(this, 22));

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        ((Executor) this.A01.getValue()).execute(runnable);
    }
}
