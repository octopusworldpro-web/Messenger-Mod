package X;

/* loaded from: classes13.dex */
public final class YIt implements Runnable {
    public static final String __redex_internal_original_name = "ScrollIdleExecutor$execute$1";
    public final /* synthetic */ C68394XHj A00;
    public final /* synthetic */ Runnable A01;

    public YIt(C68394XHj c68394XHj, Runnable runnable) {
        this.A00 = c68394XHj;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68394XHj c68394XHj = this.A00;
        if (c68394XHj.A05.get() == 0) {
            this.A01.run();
        } else {
            c68394XHj.A01.add(this.A01);
            c68394XHj.A04.incrementAndGet();
        }
    }
}
