package X;

import android.media.MediaPlayer;

/* renamed from: X.Ucc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62170Ucc implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ C46840NbF A00;
    public final /* synthetic */ String A01;

    public C62170Ucc(C46840NbF c46840NbF, String str) {
        this.A00 = c46840NbF;
        this.A01 = str;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        C46840NbF c46840NbF = this.A00;
        c46840NbF.A05 = true;
        if (C65054Vlt.areEqual(c46840NbF.A09.getValue(), this.A01)) {
            MediaPlayer mediaPlayer2 = c46840NbF.A00;
            if (mediaPlayer2 == null) {
                C65054Vlt.A1C("audioPlayer");
                throw C0PS.createAndThrow();
            }
            mediaPlayer2.start();
            C48676OKk A05 = C46840NbF.A05(c46840NbF);
            A05.A03.GXE(C47060Ngl.A00);
        }
    }
}
