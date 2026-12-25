package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.os.Handler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xh0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69060Xh0 implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C69473Xpb A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function1 A03;

    public C69060Xh0(Context context, C69473Xpb c69473Xpb, Function0 function0, Function1 function1) {
        this.A01 = c69473Xpb;
        this.A00 = context;
        this.A03 = function1;
        this.A02 = function0;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        C69473Xpb c69473Xpb = this.A01;
        C65054Vlt.A16(mediaPlayer);
        if (c69473Xpb.A01 == mediaPlayer) {
            c69473Xpb.A01 = null;
        }
        if (c69473Xpb.A08 || c69473Xpb.A00 != mediaPlayer) {
            mediaPlayer.release();
            return;
        }
        if (!C69473Xpb.A02(this.A00, c69473Xpb)) {
            C69473Xpb.A01(c69473Xpb);
            this.A03.invoke(new C67246Wo1());
            return;
        }
        try {
            mediaPlayer.start();
            this.A02.invoke();
            Handler handler = c69473Xpb.A0B;
            handler.removeCallbacksAndMessages(null);
            handler.post(new YD8(c69473Xpb));
        } catch (IllegalStateException e) {
            C69473Xpb.A01(c69473Xpb);
            this.A03.invoke(e);
        }
    }
}
