package X;

import android.app.Application;
import android.media.MediaPlayer;
import android.os.Handler;
import androidx.lifecycle.ViewModel;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Mu4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45518Mu4 extends ViewModel {
    public Application A00;
    public MediaPlayer A01;
    public Handler A02;
    public PTU A03;
    public C48365O6l A04;
    public Runnable A05;
    public String A06;
    public AtomicBoolean A07;
    public InterfaceC23883BqS A08;
    public InterfaceC23883BqS A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;

    public static final void A00(C45518Mu4 c45518Mu4) {
        try {
            MediaPlayer mediaPlayer = c45518Mu4.A01;
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
        } catch (IllegalStateException unused) {
        }
        c45518Mu4.A02.removeCallbacks(c45518Mu4.A05);
    }

    public static final void A01(C45518Mu4 c45518Mu4) {
        String str;
        if (AbstractC213719y.A1b(c45518Mu4.A0A)) {
            try {
                MediaPlayer mediaPlayer = c45518Mu4.A01;
                if (mediaPlayer.isPlaying()) {
                    mediaPlayer.stop();
                }
            } catch (IllegalStateException unused) {
            }
            C48365O6l c48365O6l = c45518Mu4.A04;
            if (c48365O6l == null || (str = c48365O6l.A05) == null) {
                return;
            }
            android.net.Uri parse = android.net.Uri.parse(str);
            try {
                MediaPlayer mediaPlayer2 = c45518Mu4.A01;
                mediaPlayer2.reset();
                mediaPlayer2.setDataSource(c45518Mu4.A00, parse);
                mediaPlayer2.setOnPreparedListener(new C69059Xgz(c45518Mu4, 3));
                mediaPlayer2.prepareAsync();
            } catch (Exception unused2) {
            }
        }
    }
}
