package X;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* renamed from: X.48f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC824748f extends AbstractOwnableSynchronizer implements Runnable {
    public static final String __redex_internal_original_name = "InterruptibleTask$Blocker";
    public final C3FP task;

    public RunnableC824748f(C3FP task) {
        this.task = task;
    }

    public static void A00(RunnableC824748f runnableC824748f, Thread thread) {
        super.setExclusiveOwnerThread(thread);
    }

    @Override // java.lang.Runnable
    public void run() {
    }

    public String toString() {
        return this.task.toString();
    }
}
