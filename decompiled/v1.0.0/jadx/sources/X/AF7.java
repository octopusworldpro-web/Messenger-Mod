package X;

/* loaded from: classes5.dex */
public final /* synthetic */ class AF7 implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7";
    public final /* synthetic */ AA7 A00;
    public final /* synthetic */ boolean A01;

    public /* synthetic */ AF7(AA7 aa7, boolean z) {
        this.A00 = aa7;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A00;
        aa7.A01.onSkipSilenceEnabledChanged(this.A01);
    }
}
