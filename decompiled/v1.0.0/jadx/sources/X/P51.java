package X;

/* loaded from: classes10.dex */
public final class P51 implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioProxy$setAudioOn$runnable$1";
    public final /* synthetic */ C21644An5 A00;
    public final /* synthetic */ boolean A01;

    public P51(C21644An5 c21644An5, boolean z) {
        this.A00 = c21644An5;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21644An5 c21644An5 = this.A00;
        boolean z = this.A01;
        C0Yo.A02("AndroidAudioProxy.setAudioOn");
        try {
            if (c21644An5.A0B != z) {
                if (!c21644An5.A0H) {
                    if (z) {
                        c21644An5.A02.A01(c21644An5.A0I, c21644An5.A09);
                    } else {
                        c21644An5.A02.A00();
                    }
                }
                P50 p50 = new P50(c21644An5, z);
                if (c21644An5.A00 != null) {
                    p50.run();
                } else {
                    c21644An5.A06.add(p50);
                }
                c21644An5.A0B = z;
            }
        } finally {
            C0Yo.A00();
        }
    }
}
