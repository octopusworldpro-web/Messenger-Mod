package X;

/* renamed from: X.cKd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81347cKd implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecordingTrack$8";
    public final /* synthetic */ C81345cKb A00;

    public RunnableC81347cKd(C81345cKb c81345cKb) {
        this.A00 = c81345cKb;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.release();
    }
}
