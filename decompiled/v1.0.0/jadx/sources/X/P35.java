package X;

import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;

/* loaded from: classes10.dex */
public final class P35 implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewFragment$onReopen$2";
    public final /* synthetic */ C36481uQ A00;

    public P35(C36481uQ c36481uQ) {
        this.A00 = c36481uQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.AtP(DeactivatePluginsAndSoftInputEvent.A03);
    }
}
