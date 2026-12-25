package X;

/* renamed from: X.cU3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81906cU3 implements Runnable {
    public static final String __redex_internal_original_name = "PlaybackControllerImpl$unregisterHeadsetPlugReceiverAsync$1";
    public final /* synthetic */ C81790cSA A00;

    public RunnableC81906cU3(C81790cSA c81790cSA) {
        this.A00 = c81790cSA;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        String str2;
        C81790cSA c81790cSA = this.A00;
        C0DB c0db = c81790cSA.A05;
        if (c0db != null) {
            try {
                c81790cSA.A03.unregisterReceiver(c0db);
            } catch (IllegalArgumentException e) {
                e = e;
                str = "PlaybackControllerImpl";
                str2 = "Headset receiver was already unregistered";
                C15700sj.A0I(str, str2, e);
            } catch (RuntimeException e2) {
                e = e2;
                str = "PlaybackControllerImpl";
                str2 = "Failed to unregister the headset receiver";
                C15700sj.A0I(str, str2, e);
            }
        }
    }
}
