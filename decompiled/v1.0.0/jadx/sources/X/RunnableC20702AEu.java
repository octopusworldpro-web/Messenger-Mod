package X;

/* renamed from: X.AEu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class RunnableC20702AEu implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda8";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ AA7 A02;
    public final /* synthetic */ String A03;

    public /* synthetic */ RunnableC20702AEu(AA7 aa7, String str, long j, long j2) {
        this.A02 = aa7;
        this.A03 = str;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A02;
        aa7.A01.onAudioDecoderInitialized(this.A03, this.A00, this.A01);
    }
}
