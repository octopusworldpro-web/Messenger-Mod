package X;

import android.media.MediaPlayer;

/* renamed from: X.eB6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87481eB6 implements MediaPlayer.OnPreparedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C87481eB6(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        if (this.$t != 0) {
            C21406AfL.A02((C21406AfL) this.A01);
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C86913dyN c86913dyN = (C86913dyN) this.A00;
        MediaPlayer mediaPlayer2 = (MediaPlayer) this.A01;
        synchronized (c86913dyN) {
            if (c86913dyN.A06 && c86913dyN.A03 == mediaPlayer2) {
                try {
                    mediaPlayer2.setVideoScalingMode(2);
                    mediaPlayer2.start();
                } catch (RuntimeException e) {
                    C15700sj.A0O("E2EPreviewInjector", e, "Failed to play E2E video, falling back to bitmap loop");
                    C86913dyN.A00(mediaPlayer2, c86913dyN);
                }
            }
        }
    }
}
