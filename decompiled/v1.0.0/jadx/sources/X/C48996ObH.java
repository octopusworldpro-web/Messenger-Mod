package X;

import android.media.MediaPlayer;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.ObH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48996ObH implements MediaPlayer.OnPreparedListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C48996ObH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        switch (this.$t) {
            case 0:
                XWC xwc = (XWC) this.A01;
                MediaPlayer mediaPlayer2 = xwc.A00;
                MediaPlayer mediaPlayer3 = (MediaPlayer) this.A00;
                if (mediaPlayer2 == mediaPlayer3) {
                    mediaPlayer3.start();
                    XWC.A00(xwc);
                    break;
                }
                break;
            case 1:
                OX1 ox1 = (OX1) this.A01;
                ox1.A09 = true;
                AbstractC213519w.A1U(this.A00);
                ox1.A04.invoke();
                break;
            default:
                ImmersiveVideoPlayerView immersiveVideoPlayerView = (ImmersiveVideoPlayerView) this.A01;
                ImmersiveVideoPlayerView.A05(immersiveVideoPlayerView, C0PC.A01);
                InterfaceC91708fPz interfaceC91708fPz = immersiveVideoPlayerView.A07;
                if (interfaceC91708fPz != null) {
                    interfaceC91708fPz.Fp3();
                }
                ((MediaPlayer.OnPreparedListener) this.A00).onPrepared(mediaPlayer);
                break;
        }
    }
}
