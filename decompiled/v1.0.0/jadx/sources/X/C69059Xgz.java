package X;

import android.media.MediaPlayer;

/* renamed from: X.Xgz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69059Xgz implements MediaPlayer.OnPreparedListener {
    public final int $t;
    public final Object A00;

    public C69059Xgz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        switch (this.$t) {
            case 0:
                C69473Xpb c69473Xpb = (C69473Xpb) this.A00;
                C65054Vlt.A16(mediaPlayer);
                if (c69473Xpb.A01 == mediaPlayer) {
                    c69473Xpb.A01 = null;
                }
                if (!c69473Xpb.A08 && c69473Xpb.A00 == mediaPlayer) {
                    C68899Xdw c68899Xdw = c69473Xpb.A04;
                    if (c68899Xdw != null) {
                        Integer num = c68899Xdw.A0A;
                        if (num == C0PC.A00 || num == C0PC.A01) {
                            c68899Xdw.A0J = true;
                            c68899Xdw.A06();
                            break;
                        }
                    }
                } else {
                    mediaPlayer.release();
                    break;
                }
                break;
            case 1:
                C65054Vlt.A16(mediaPlayer);
                try {
                    mediaPlayer.release();
                    break;
                } catch (IllegalStateException unused) {
                    return;
                }
            case 2:
                C68533XOy c68533XOy = (C68533XOy) this.A00;
                C65054Vlt.A16(mediaPlayer);
                if (mediaPlayer == c68533XOy.A00) {
                    c68533XOy.A07 = true;
                    if (c68533XOy.A08) {
                        c68533XOy.A08 = false;
                        c68533XOy.A02();
                        break;
                    }
                }
                break;
            default:
                ((C45518Mu4) this.A00).A01.start();
                break;
        }
    }
}
