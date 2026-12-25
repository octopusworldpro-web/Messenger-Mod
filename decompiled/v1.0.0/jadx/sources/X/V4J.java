package X;

/* loaded from: classes12.dex */
public final class V4J implements Runnable {
    public static final String __redex_internal_original_name = "StoryGrootObserver$onFirstFrameRenderedAndPlaybackStarted$1";
    public final /* synthetic */ C63332UyC A00;

    public V4J(C63332UyC c63332UyC) {
        this.A00 = c63332UyC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C63332UyC c63332UyC = this.A00;
        if (c63332UyC.A02.get()) {
            c63332UyC.A03.invoke(c63332UyC.A01);
        }
    }
}
