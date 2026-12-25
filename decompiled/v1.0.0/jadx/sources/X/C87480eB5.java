package X;

import android.media.MediaPlayer;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;

/* renamed from: X.eB5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87480eB5 implements MediaPlayer.OnPreparedListener {
    public final int $t;
    public final Object A00;

    public C87480eB5(ImmersiveVideoPlayerView immersiveVideoPlayerView, int i) {
        this.$t = i;
        this.A00 = immersiveVideoPlayerView;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        int i = this.$t;
        ImmersiveVideoPlayerView immersiveVideoPlayerView = (ImmersiveVideoPlayerView) this.A00;
        if (i == 0) {
            if (immersiveVideoPlayerView.A0A) {
                immersiveVideoPlayerView.getHandler().postDelayed(immersiveVideoPlayerView.A0F, 0L);
            }
        } else {
            AbstractC81187cHr.A0x(AbstractC45134MnD.A0A(immersiveVideoPlayerView), immersiveVideoPlayerView);
            InterfaceC91708fPz interfaceC91708fPz = immersiveVideoPlayerView.A07;
            if (interfaceC91708fPz != null) {
                interfaceC91708fPz.FpJ();
            }
        }
    }
}
