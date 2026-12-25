package X;

import android.media.MediaPlayer;

/* renamed from: X.VnF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65129VnF implements MediaPlayer.OnCompletionListener {
    public final int $t;
    public final Object A00;

    public C65129VnF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        if (this.$t != 0) {
            C137926vh.A02((C137926vh) this.A00);
        } else {
            AbstractC213519w.A1U(this.A00);
        }
    }
}
