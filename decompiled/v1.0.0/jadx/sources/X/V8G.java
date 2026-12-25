package X;

import android.media.MediaPlayer;
import android.os.Handler;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V8G implements Runnable {
    public static final String __redex_internal_original_name = "SpectraPamAudioController$startProgressUpdates$1$progressTick$1";
    public final /* synthetic */ Handler A00;
    public final /* synthetic */ C68734Xal A01;

    public V8G(Handler handler, C68734Xal c68734Xal) {
        this.A01 = c68734Xal;
        this.A00 = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        Function1 function1;
        C68734Xal c68734Xal = this.A01;
        Object obj = c68734Xal.A05;
        synchronized (obj) {
            if (!c68734Xal.A08 && (function1 = c68734Xal.A02) != null) {
                MediaPlayer mediaPlayer = c68734Xal.A06;
                if (mediaPlayer != null) {
                    try {
                        function1.invoke(AbstractC213519w.A0j(mediaPlayer.getCurrentPosition()));
                    } catch (IllegalStateException unused) {
                    }
                }
                Handler handler = this.A00;
                synchronized (obj) {
                    if (!c68734Xal.A08 && c68734Xal.A01 == this) {
                        handler.postDelayed(this, 100L);
                    }
                }
            }
        }
    }
}
