package X;

import android.media.MediaPlayer;
import android.media.PlaybackParams;
import java.io.FileDescriptor;

/* renamed from: X.XsT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69643XsT implements InterfaceC91780fRD {
    public final MediaPlayer A00 = new MediaPlayer();

    @Override // X.InterfaceC91780fRD
    public PlaybackParams Cxg() {
        PlaybackParams playbackParams = this.A00.getPlaybackParams();
        C65054Vlt.A0r(playbackParams);
        return playbackParams;
    }

    @Override // X.InterfaceC91780fRD
    public void Fwk() {
        this.A00.prepare();
    }

    @Override // X.InterfaceC91780fRD
    public void GJW(FileDescriptor fileDescriptor) {
        this.A00.setDataSource(fileDescriptor);
    }

    @Override // X.InterfaceC91780fRD
    public void GOB(C86548drX c86548drX) {
        MediaPlayer mediaPlayer = this.A00;
        mediaPlayer.setOnCompletionListener(new C69054Xgu(c86548drX, 2));
        mediaPlayer.setOnErrorListener(new C69056Xgw(c86548drX, 4));
    }

    @Override // X.InterfaceC91780fRD
    public void GRk(PlaybackParams playbackParams) {
        this.A00.setPlaybackParams(playbackParams);
    }

    @Override // X.InterfaceC91780fRD
    public void GX3(android.net.Uri uri) {
    }

    @Override // X.InterfaceC91780fRD
    public int getCurrentPosition() {
        return this.A00.getCurrentPosition();
    }

    @Override // X.InterfaceC91780fRD
    public int getDuration() {
        try {
            return this.A00.getDuration();
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // X.InterfaceC91780fRD
    public boolean isPlaying() {
        return this.A00.isPlaying();
    }

    @Override // X.InterfaceC91780fRD
    public void pause() {
        this.A00.pause();
    }

    @Override // X.InterfaceC91780fRD
    public void release() {
        this.A00.release();
    }

    @Override // X.InterfaceC91780fRD
    public void seekTo(int i) {
        this.A00.seekTo(i);
    }

    @Override // X.InterfaceC91780fRD
    public void start() {
        this.A00.start();
    }
}
