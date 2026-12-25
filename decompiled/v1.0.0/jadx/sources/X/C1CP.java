package X;

import java.util.concurrent.Executor;

/* renamed from: X.1CP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CP {
    public static final C1CP A03 = new C1CP();
    public C1CP A00;
    public final Runnable A01;
    public final Executor A02;

    public C1CP(Runnable task, Executor executor) {
        this.A01 = task;
        this.A02 = executor;
    }

    public C1CP() {
        this.A01 = null;
        this.A02 = null;
    }
}
