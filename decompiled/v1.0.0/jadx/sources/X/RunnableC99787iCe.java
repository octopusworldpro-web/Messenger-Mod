package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;

/* renamed from: X.iCe, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99787iCe implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$readStamp$2";
    public final /* synthetic */ C98285hdL A00;

    public RunnableC99787iCe(C98285hdL c98285hdL) {
        this.A00 = c98285hdL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame;
        C98285hdL c98285hdL = this.A00;
        if (c98285hdL.A19 || (msgrQuicksnapCountdownGame = c98285hdL.A0J) == null) {
            return;
        }
        msgrQuicksnapCountdownGame.addAction(2, 0, AbstractC92362far.A00());
    }
}
