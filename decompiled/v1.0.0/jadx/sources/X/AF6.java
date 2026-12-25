package X;

/* loaded from: classes5.dex */
public final /* synthetic */ class AF6 implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda2";
    public final /* synthetic */ AA7 A00;
    public final /* synthetic */ AF5 A01;

    public /* synthetic */ AF6(AA7 aa7, AF5 af5) {
        this.A00 = aa7;
        this.A01 = af5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A00;
        aa7.A01.onAudioTrackInitialized(this.A01);
    }
}
