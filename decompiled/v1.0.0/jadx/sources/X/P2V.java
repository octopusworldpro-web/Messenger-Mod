package X;

import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;

/* loaded from: classes10.dex */
public final class P2V implements Runnable {
    public static final String __redex_internal_original_name = "BizAiAgentThreadViewManager$hideKeyboard$1";
    public final /* synthetic */ C49708Oop A00;

    public P2V(C49708Oop c49708Oop) {
        this.A00 = c49708Oop;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49708Oop c49708Oop = this.A00;
        int i = C49708Oop.A0a;
        c49708Oop.A0I.AtM(DeactivatePluginsAndSoftInputEvent.A03);
    }
}
