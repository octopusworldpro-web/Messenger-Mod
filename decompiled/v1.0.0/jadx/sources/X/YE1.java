package X;

/* loaded from: classes13.dex */
public final class YE1 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadIdlePreMeasureScheduler$addIdleHandlerRunnable$1";
    public final /* synthetic */ X0V A00;

    public YE1(X0V x0v) {
        this.A00 = x0v;
    }

    @Override // java.lang.Runnable
    public final void run() {
        X0V x0v = this.A00;
        x0v.A04.addIdleHandler(x0v.A03);
    }
}
