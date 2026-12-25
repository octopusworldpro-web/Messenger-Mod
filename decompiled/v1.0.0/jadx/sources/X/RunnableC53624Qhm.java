package X;

/* renamed from: X.Qhm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC53624Qhm extends AbstractC62543Dq implements Runnable {
    public static final String __redex_internal_original_name = "MoreExecutors$ScheduledListeningDecorator$NeverSuccessfulListenableFutureTask";
    public Runnable A00;

    @Override // X.AbstractC92374fb4
    public String pendingToString() {
        StringBuilder A0x = AnonymousClass001.A0x("task=[");
        A0x.append(this.A00);
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.A00.run();
        } catch (Throwable th) {
            setException(th);
            throw th;
        }
    }
}
