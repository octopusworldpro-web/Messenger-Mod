package X;

/* renamed from: X.f4f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90562f4f implements Runnable {
    public static final String __redex_internal_original_name = "AudioMessageWaveformsPlayerView$runUpdateProgressOnUiThread$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C81530cNu A02;

    public RunnableC90562f4f(C81530cNu c81530cNu, float f, long j) {
        this.A02 = c81530cNu;
        this.A01 = j;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A0B(this.A01, this.A00);
    }
}
