package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.iFw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99922iFw implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$startGameSound$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C98285hdL A01;

    public RunnableC99922iFw(C98285hdL c98285hdL, long j) {
        this.A01 = c98285hdL;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A01;
        if (!c98285hdL.A19 && c98285hdL.A1A && c98285hdL.A0e.get() == this.A00) {
            if (c98285hdL.A11) {
                c98285hdL.A0m = false;
            }
            MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = c98285hdL.A0J;
            if (msgrQuicksnapCountdownGame != null) {
                msgrQuicksnapCountdownGame.addAction(3, 0, AbstractC92362far.A00());
            }
        }
    }
}
