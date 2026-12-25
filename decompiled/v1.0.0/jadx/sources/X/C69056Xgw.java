package X;

import android.media.MediaPlayer;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xgw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69056Xgw implements MediaPlayer.OnErrorListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C69056Xgw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        switch (this.$t) {
            case 0:
                C69473Xpb c69473Xpb = (C69473Xpb) this.A00;
                C65054Vlt.A16(mediaPlayer);
                if (c69473Xpb.A01 == mediaPlayer) {
                    c69473Xpb.A01 = null;
                }
                C68899Xdw c68899Xdw = c69473Xpb.A04;
                C69473Xpb.A01(c69473Xpb);
                if (c68899Xdw == null) {
                    return true;
                }
                c68899Xdw.A07(AnonymousClass001.A0R(C0PJ.A0B(i, i2, "MediaPlayer error what=", " extra=")));
                return true;
            case 1:
                C65054Vlt.A16(mediaPlayer);
                try {
                    mediaPlayer.release();
                    return true;
                } catch (IllegalStateException unused) {
                    return true;
                }
            case 2:
                C66428WSq c66428WSq = (C66428WSq) this.A00;
                MediaPlayer mediaPlayer2 = c66428WSq.A00;
                if (mediaPlayer2 == null) {
                    return true;
                }
                mediaPlayer2.release();
                c66428WSq.A00 = null;
                return true;
            case 3:
                XJN xjn = (XJN) this.A00;
                MediaPlayer mediaPlayer3 = xjn.A00;
                if (mediaPlayer3 != null) {
                    mediaPlayer3.stop();
                    mediaPlayer3.release();
                }
                xjn.A00 = null;
                return true;
            case 4:
                ((C86548drX) this.A00).A01("");
                return true;
            default:
                C137926vh c137926vh = (C137926vh) this.A00;
                synchronized (c137926vh) {
                    c137926vh.A01 = null;
                    C137926vh.A02(c137926vh);
                }
                return false;
        }
    }
}
