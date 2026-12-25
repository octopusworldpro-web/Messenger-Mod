package X;

/* loaded from: classes13.dex */
public final class YE3 implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadWindowManager$scheduleDeferredQuicksnapButtonInit$1";
    public final /* synthetic */ C65172Vny A00;

    public YE3(C65172Vny c65172Vny) {
        this.A00 = c65172Vny;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65172Vny c65172Vny = this.A00;
        int i = C65172Vny.A2U;
        if (!c65172Vny.A2F && c65172Vny.A2H && c65172Vny.A2C) {
            c65172Vny.A2C = false;
            C65172Vny.A0Y(c65172Vny);
            C66000W5b c66000W5b = c65172Vny.A1Y;
            if (c66000W5b != null) {
                c66000W5b.A0g(c65172Vny.A0G);
                C65172Vny.A1B(c66000W5b);
                ViewOnClickListenerC69162XkI.A01(c66000W5b, c65172Vny, 34);
            }
        }
    }
}
