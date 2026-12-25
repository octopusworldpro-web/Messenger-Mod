package X;

/* loaded from: classes13.dex */
public final class YP2 implements Runnable {
    public static final String __redex_internal_original_name = "SingleFlight$ListeningDispatcher$dispatch$task$1";
    public final /* synthetic */ Object A00;
    public final /* synthetic */ Runnable A01;
    public final /* synthetic */ C395320w A02;
    public final /* synthetic */ C395320w A03;

    public YP2(Object obj, Runnable runnable, C395320w c395320w, C395320w c395320w2) {
        this.A00 = obj;
        this.A01 = runnable;
        this.A02 = c395320w;
        this.A03 = c395320w2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.A00;
        C395320w c395320w = this.A02;
        C395320w c395320w2 = this.A03;
        synchronized (obj) {
            if (c395320w.element) {
                return;
            }
            c395320w2.element = true;
            this.A01.run();
        }
    }
}
