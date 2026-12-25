package X;

/* renamed from: X.AEv, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class RunnableC20703AEv implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda6";
    public final /* synthetic */ C200779ud A00;
    public final /* synthetic */ C86595dsP A01;
    public final /* synthetic */ AA7 A02;

    public /* synthetic */ RunnableC20703AEv(C200779ud c200779ud, C86595dsP c86595dsP, AA7 aa7) {
        this.A02 = aa7;
        this.A00 = c200779ud;
        this.A01 = c86595dsP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A02;
        aa7.A01.onAudioInputFormatChanged(this.A00, this.A01);
    }
}
