package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.3vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77793vY implements C18H {
    public static C77793vY A00;

    @Override // X.C18H
    public void GCt(Runnable runnable, TimeUnit timeUnit) {
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        runnable.run();
    }
}
