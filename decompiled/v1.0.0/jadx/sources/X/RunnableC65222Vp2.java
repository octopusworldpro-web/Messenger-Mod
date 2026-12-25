package X;

/* renamed from: X.Vp2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65222Vp2 implements Runnable {
    public static final String __redex_internal_original_name = "KeyedExecutor$runNextTask$1";
    public final /* synthetic */ RunnableC65220Vp0 A00;
    public final /* synthetic */ C65218Voy A01;
    public final /* synthetic */ C65221Vp1 A02;

    public RunnableC65222Vp2(RunnableC65220Vp0 runnableC65220Vp0, C65218Voy c65218Voy, C65221Vp1 c65221Vp1) {
        this.A02 = c65221Vp1;
        this.A00 = runnableC65220Vp0;
        this.A01 = c65218Voy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65221Vp1 c65221Vp1 = this.A02;
        RunnableC65220Vp0 runnableC65220Vp0 = this.A00;
        C65218Voy c65218Voy = this.A01;
        synchronized (c65221Vp1) {
            c65218Voy.A00 = null;
            c65221Vp1.A03.remove(runnableC65220Vp0.A01, runnableC65220Vp0);
            C65221Vp1.A00(c65218Voy, c65221Vp1);
        }
    }
}
