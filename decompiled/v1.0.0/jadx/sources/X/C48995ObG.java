package X;

import android.media.MediaPlayer;

/* renamed from: X.ObG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48995ObG implements MediaPlayer.OnErrorListener {
    public final int $t;
    public final Object A00;

    public C48995ObG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        InterfaceC03780Iq A01;
        switch (this.$t) {
            case 0:
                C68533XOy c68533XOy = (C68533XOy) this.A00;
                if (mediaPlayer == c68533XOy.A00 && (A01 = ((RUJ) AbstractC213519w.A0l(c68533XOy.A01)).A01("voice_preview_playback_error", "StatusAudioPreviewPlayer", null, null)) != null) {
                    A01.ABj("what", i);
                    A01.ABj("extra", i2);
                    A01.report();
                }
                c68533XOy.A03();
                C3B1.A08(c68533XOy.A05, new XVy(0.0f, false, true, false));
                break;
            case 1:
                C48116NyE c48116NyE = (C48116NyE) this.A00;
                c48116NyE.A02.A00();
                c48116NyE.A01.reset();
                break;
            default:
                OX1.A01((OX1) this.A00);
                break;
        }
        return true;
    }
}
