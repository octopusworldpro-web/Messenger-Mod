package X;

import android.media.MediaPlayer;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YD8 implements Runnable {
    public static final String __redex_internal_original_name = "MicdropPreviewAudioController$startProgressUpdates$runnable$1";
    public final /* synthetic */ C69473Xpb A00;

    public YD8(C69473Xpb c69473Xpb) {
        this.A00 = c69473Xpb;
    }

    @Override // java.lang.Runnable
    public void run() {
        C69473Xpb c69473Xpb = this.A00;
        MediaPlayer mediaPlayer = c69473Xpb.A00;
        if (mediaPlayer != null) {
            try {
                long currentPosition = mediaPlayer.getCurrentPosition();
                Function1 function1 = c69473Xpb.A06;
                if (function1 != null) {
                    function1.invoke(Long.valueOf(currentPosition));
                }
                C68899Xdw c68899Xdw = c69473Xpb.A04;
                if (c68899Xdw != null) {
                    c68899Xdw.A06.A02.A02(Long.valueOf(currentPosition));
                }
                c69473Xpb.A0B.postDelayed(this, 100L);
            } catch (IllegalStateException unused) {
            }
        }
    }
}
