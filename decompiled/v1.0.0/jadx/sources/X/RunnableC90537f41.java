package X;

import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;

/* renamed from: X.f41, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90537f41 implements Runnable {
    public static final String __redex_internal_original_name = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ HeroExoPlayer2EventListener A01;
    public final /* synthetic */ byte[] A02;

    public /* synthetic */ RunnableC90537f41(HeroExoPlayer2EventListener heroExoPlayer2EventListener, byte[] bArr, long j) {
        this.A01 = heroExoPlayer2EventListener;
        this.A02 = bArr;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.onNewAudioData(this.A02, this.A00);
    }
}
