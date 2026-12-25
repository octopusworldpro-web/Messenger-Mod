package X;

/* loaded from: classes13.dex */
public final class W16 implements Runnable {
    public static final String __redex_internal_original_name = "CDSBottomSheetContainerView$fadeOutGradientBackground$1$1";
    public final /* synthetic */ C65770Vy3 A00;
    public final /* synthetic */ C65713Vx7 A01;

    public W16(C65770Vy3 c65770Vy3, C65713Vx7 c65713Vx7) {
        this.A00 = c65770Vy3;
        this.A01 = c65713Vx7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65770Vy3 c65770Vy3 = this.A00;
        c65770Vy3.post(new RunnableC65946W2m(c65770Vy3, this.A01));
    }
}
