package X;

import android.media.MediaPlayer;

/* renamed from: X.eB3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87478eB3 implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ C21406AfL A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public C87478eB3(C21406AfL c21406AfL, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = c21406AfL;
        this.A01 = interfaceC102348j4H;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        C21406AfL.A02(this.A00);
        return AnonymousClass001.A1T(this.A01.invoke(Integer.valueOf(i), Integer.valueOf(i2)));
    }
}
