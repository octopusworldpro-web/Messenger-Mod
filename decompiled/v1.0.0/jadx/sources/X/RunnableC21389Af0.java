package X;

/* renamed from: X.Af0, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21389Af0 implements Runnable {
    public static final String __redex_internal_original_name = "VideoChatLinkController$incomingRingConnectingTimeoutRunnable$1";
    public final /* synthetic */ C21387Aey A00;

    public RunnableC21389Af0(C21387Aey c21387Aey) {
        this.A00 = c21387Aey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C21387Aey c21387Aey = this.A00;
        AnonymousClass222 A00 = C21387Aey.A00(c21387Aey);
        if (A00.A05) {
            A00.A05 = false;
            AnonymousClass222.A02(A00);
        }
        c21387Aey.A01 = null;
    }
}
