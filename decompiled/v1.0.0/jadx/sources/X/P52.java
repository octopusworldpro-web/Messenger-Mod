package X;

/* loaded from: classes10.dex */
public final class P52 implements Runnable {
    public static final String __redex_internal_original_name = "AndroidAudioProxy$setIsCallActive$runnable$1";
    public final /* synthetic */ C21644An5 A00;
    public final /* synthetic */ boolean A01;

    public P52(C21644An5 c21644An5, boolean z) {
        this.A01 = z;
        this.A00 = c21644An5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        C21644An5 c21644An5 = this.A00;
        C0Yo.A02("AndroidAudioProxy.setIsCallActive");
        try {
            if (z != c21644An5.A0C) {
                if (!z) {
                    c21644An5.A0D = false;
                    if (!c21644An5.A0H) {
                        c21644An5.A02.A00.A0V();
                    }
                }
                c21644An5.A0C = z;
            }
        } finally {
            C0Yo.A00();
        }
    }
}
