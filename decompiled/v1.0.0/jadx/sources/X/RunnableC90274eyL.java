package X;

/* renamed from: X.eyL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90274eyL implements Runnable {
    public static final String __redex_internal_original_name = "SdkCallbackRouter$onInitializeAsync$1$timeoutRunnable$1";
    public final /* synthetic */ C89014ed9 A00;
    public final /* synthetic */ String A01;

    public RunnableC90274eyL(C89014ed9 c89014ed9, String str) {
        this.A00 = c89014ed9;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean remove;
        C89014ed9 c89014ed9 = this.A00;
        Object obj = c89014ed9.A0M;
        String str = this.A01;
        synchronized (obj) {
            remove = c89014ed9.A0N.remove(str);
            if (remove) {
                c89014ed9.A0O.remove(str);
            }
        }
        if (remove) {
            c89014ed9.A0F.A06("instant_game_v2_sdk", "initializeAsync timed out waiting for playerSdkInfo", null);
            c89014ed9.A08.G32(str, "Initialization timed out", "NETWORK_FAILURE");
        }
    }
}
