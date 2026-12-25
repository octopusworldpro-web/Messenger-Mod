package X;

import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* loaded from: classes10.dex */
public final class P2U implements Runnable {
    public static final String __redex_internal_original_name = "AiBotThreadViewManagerV2$showKeyboard$1";
    public final /* synthetic */ C49709Ooq A00;

    public P2U(C49709Ooq c49709Ooq) {
        this.A00 = c49709Ooq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C49709Ooq c49709Ooq = this.A00;
        int i = C49709Ooq.A0l;
        c49709Ooq.A0O.AtM(FocusTextEvent.A04);
    }
}
