package X;

import android.media.AudioAttributes;
import android.media.MediaPlayer;
import java.io.IOException;

/* loaded from: classes13.dex */
public final class YO2 implements Runnable {
    public static final String __redex_internal_original_name = "SoundPlayer$LoadAudioRunnable";
    public boolean A00 = false;
    public final int A01;
    public final /* synthetic */ C137926vh A02;

    public YO2(C137926vh c137926vh, int i) {
        this.A02 = c137926vh;
        this.A01 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        C137926vh c137926vh = this.A02;
        boolean A05 = C137926vh.A05(c137926vh, 0.09f, this.A01, 1, false);
        synchronized (c137926vh) {
            if (A05) {
                if (!this.A00) {
                    try {
                        MediaPlayer mediaPlayer = c137926vh.A00;
                        if (mediaPlayer != null) {
                            AudioAttributes.Builder builder = new AudioAttributes.Builder();
                            builder.setLegacyStreamType(1);
                            mediaPlayer.setAudioAttributes(builder.build());
                        }
                        MediaPlayer mediaPlayer2 = c137926vh.A00;
                        if (mediaPlayer2 != null) {
                            mediaPlayer2.setLooping(c137926vh.A02);
                            MediaPlayer mediaPlayer3 = c137926vh.A00;
                            if (mediaPlayer3 != null) {
                                mediaPlayer3.setOnCompletionListener(new C69054Xgu(c137926vh, 4));
                                c137926vh.A00.setOnErrorListener(new C69056Xgw(c137926vh, 5));
                            }
                            c137926vh.A00.prepare();
                            c137926vh.A00.setVolume(0.09f, 0.09f);
                            c137926vh.A00.start();
                        }
                    } catch (IOException e) {
                        C15700sj.A05(C137926vh.class, "MediaPlayer start failed: ", e);
                    }
                }
            }
            if (this.A00) {
                C137926vh.A02(c137926vh);
            }
        }
    }
}
