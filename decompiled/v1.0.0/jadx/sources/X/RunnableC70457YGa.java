package X;

/* renamed from: X.YGa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70457YGa implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapEngineLane$runNext$1";
    public final /* synthetic */ YZS A00;

    public RunnableC70457YGa(YZS yzs) {
        this.A00 = yzs;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        YZS yzs = this.A00;
        synchronized (yzs.A00) {
            runnable = (Runnable) yzs.A03.A0V();
            if (runnable == null) {
                runnable = (Runnable) yzs.A02.A0V();
            }
        }
        if (runnable == null) {
            throw AnonymousClass001.A0Q();
        }
        runnable.run();
    }
}
