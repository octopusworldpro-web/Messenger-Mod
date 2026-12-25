package X;

/* loaded from: classes7.dex */
public final class G35 implements Runnable {
    public static final String __redex_internal_original_name = "HatchKatexRenderer$executeRenderOn$2$timeoutRunnable$1";
    public final /* synthetic */ EWH A00;
    public final /* synthetic */ C4N2 A01;

    public G35(EWH ewh, C4N2 c4n2) {
        this.A00 = ewh;
        this.A01 = c4n2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EWH ewh = this.A00;
        if (ewh.A04.getAndSet(null) != null) {
            C4N2 c4n2 = this.A01;
            ewh.A0B = true;
            if (c4n2.EMz()) {
                c4n2.resumeWith(new ECI("Render timed out"));
            }
        }
    }
}
