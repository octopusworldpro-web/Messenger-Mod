package X;

/* renamed from: X.eoi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89680eoi implements Runnable {
    public static final String __redex_internal_original_name = "AudioClipPlayer$updatePositionRunnable$1";
    public final /* synthetic */ C87342e7n A00;

    public RunnableC89680eoi(C87342e7n c87342e7n) {
        this.A00 = c87342e7n;
    }

    @Override // java.lang.Runnable
    public void run() {
        C87342e7n c87342e7n = this.A00;
        C87342e7n.A03(c87342e7n, C0PC.A0Y);
        c87342e7n.A0A.postDelayed(this, 25L);
    }
}
