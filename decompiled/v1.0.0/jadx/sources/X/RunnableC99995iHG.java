package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import java.util.List;

/* renamed from: X.iHG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99995iHG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownSession$setUp$3";
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapCountdownGame A01;
    public final /* synthetic */ C98285hdL A02;

    public RunnableC99995iHG(MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame, C98285hdL c98285hdL, long j) {
        this.A02 = c98285hdL;
        this.A01 = msgrQuicksnapCountdownGame;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C98285hdL c98285hdL = this.A02;
        MsgrQuicksnapCountdownGame msgrQuicksnapCountdownGame = this.A01;
        long j = this.A00;
        if (c98285hdL.A19 || c98285hdL.A0d.get()) {
            return;
        }
        c98285hdL.A0J = msgrQuicksnapCountdownGame;
        if (msgrQuicksnapCountdownGame.isUpNextImmediateTimer) {
            c98285hdL.A0y = true;
        }
        C97874hQC c97874hQC = c98285hdL.A0H;
        if (c97874hQC != null) {
            msgrQuicksnapCountdownGame.publishPendingAccount$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(c97874hQC);
        }
        C98285hdL.A05(c98285hdL);
        UHX uhx = c98285hdL.A0S;
        if (uhx == null || uhx.A00 == null) {
            C98285hdL.A00(msgrQuicksnapCountdownGame, c98285hdL, j);
            return;
        }
        long A0F = c98285hdL.A04 - AbstractC213719y.A0F(c98285hdL.A0g);
        if (A0F <= 0) {
            C98285hdL.A0A(c98285hdL, "The viewer's fireworks didn't stop in time", false);
            return;
        }
        RunnableC99997iHI runnableC99997iHI = new RunnableC99997iHI(msgrQuicksnapCountdownGame, c98285hdL, j);
        RunnableC99790iCh runnableC99790iCh = new RunnableC99790iCh(c98285hdL);
        c98285hdL.A0X = runnableC99997iHI;
        c98285hdL.A0W = runnableC99790iCh;
        c98285hdL.A06.postDelayed(runnableC99790iCh, A0F);
        List list = uhx.A00;
        if (list == null) {
            runnableC99997iHI.run();
        } else {
            list.add(runnableC99997iHI);
        }
    }
}
