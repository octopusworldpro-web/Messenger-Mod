package X;

import android.media.MediaPlayer;

/* renamed from: X.Uca, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62168Uca implements MediaPlayer.OnCompletionListener {
    public final /* synthetic */ C68734Xal A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ C46212Zw A02;
    public final /* synthetic */ C46212Zw A03;

    public C62168Uca(C68734Xal c68734Xal, C25651We c25651We, C46212Zw c46212Zw, C46212Zw c46212Zw2) {
        this.A02 = c46212Zw;
        this.A01 = c25651We;
        this.A03 = c46212Zw2;
        this.A00 = c68734Xal;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        this.A02.A02(AbstractC213719y.A0i());
        AbstractC57877Sfw.A1J(this.A01);
        this.A03.A02(EnumC60712TrV.A03);
        this.A00.A03();
    }
}
