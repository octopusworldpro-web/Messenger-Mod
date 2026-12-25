package X;

import java.util.concurrent.Executor;

/* renamed from: X.1F6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1F6 {
    public C1F6 A00;
    public final Runnable A01;
    public final Executor A02;

    public C1F6(C1F6 runnable, Runnable executor, Executor next) {
        this.A01 = executor;
        this.A02 = next;
        this.A00 = runnable;
    }
}
