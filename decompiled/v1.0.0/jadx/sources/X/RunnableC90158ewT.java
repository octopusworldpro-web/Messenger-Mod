package X;

import android.media.PlaybackParams;

/* renamed from: X.ewT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90158ewT implements Runnable {
    public static final String __redex_internal_original_name = "MsgrGrootPlayerImpl$setPlaybackParams$1";
    public final /* synthetic */ PlaybackParams A00;
    public final /* synthetic */ C89084eeM A01;

    public RunnableC90158ewT(PlaybackParams playbackParams, C89084eeM c89084eeM) {
        this.A01 = c89084eeM;
        this.A00 = playbackParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.A05.GRm(this.A00.getSpeed());
        } catch (Exception e) {
            C15700sj.A0H("MsgrGrootPlayerImpl", "Error setting playback params", e);
        }
    }
}
