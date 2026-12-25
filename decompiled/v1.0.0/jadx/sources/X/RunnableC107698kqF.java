package X;

/* renamed from: X.kqF, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107698kqF implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksGameRenderThread$takeInput$1";
    public final /* synthetic */ C107501kmc A00;

    public RunnableC107698kqF(C107501kmc c107501kmc) {
        this.A00 = c107501kmc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107501kmc c107501kmc = this.A00;
        C107036kVe c107036kVe = c107501kmc.A0A;
        if (c107036kVe == null || c107501kmc.A0n || c107036kVe.A0B) {
            return;
        }
        c107501kmc.A0X.takeInput(System.nanoTime() / 1000000.0d);
    }
}
