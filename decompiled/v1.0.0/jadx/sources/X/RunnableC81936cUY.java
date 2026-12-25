package X;

/* renamed from: X.cUY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC81936cUY implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda12";
    public final /* synthetic */ long A00;
    public final /* synthetic */ AA7 A01;

    public /* synthetic */ RunnableC81936cUY(AA7 aa7, long j) {
        this.A01 = aa7;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A01;
        aa7.A01.onAudioPositionAdvancing(this.A00);
    }
}
