package X;

/* loaded from: classes11.dex */
public final class SA8 implements Runnable {
    public static final String __redex_internal_original_name = "RoomsAppDeathObserver$clearRunnable$1";
    public final /* synthetic */ C54417QwJ A00;

    public SA8(C54417QwJ c54417QwJ) {
        this.A00 = c54417QwJ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54417QwJ c54417QwJ = this.A00;
        if (AbstractC21566AkR.A00(AbstractC166128Os.A0S(c54417QwJ.A02)).callState == 0 || !AbstractC166118Or.A0U(c54417QwJ.A03).EVP()) {
            c54417QwJ.A01.removeCallbacks(c54417QwJ.A06);
            C96084q1.A01("RoomsAppDeathObserver", "Clearing rooms funnel session id", C5N9.A1b());
            AbstractC07100bc.A01(c54417QwJ.A05);
            C16330tl.A07(C16470u1.AAE);
        }
    }
}
