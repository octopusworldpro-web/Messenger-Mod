package X;

import android.media.AudioManager;

/* renamed from: X.YFg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70437YFg implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAudioModeCallSignal$poll$1";
    public final /* synthetic */ C68503XNo A00;

    public RunnableC70437YFg(C68503XNo c68503XNo) {
        this.A00 = c68503XNo;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68503XNo c68503XNo = this.A00;
        AudioManager audioManager = c68503XNo.A00;
        if (audioManager != null) {
            c68503XNo.A01(audioManager.getMode());
            if (c68503XNo.A02 != null) {
                c68503XNo.A05.postDelayed(this, 250L);
            }
        }
    }
}
