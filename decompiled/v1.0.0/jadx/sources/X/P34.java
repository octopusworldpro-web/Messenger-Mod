package X;

import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;

/* loaded from: classes10.dex */
public final class P34 implements Runnable {
    public static final String __redex_internal_original_name = "MsysThreadViewBottomSheetFragment$maybeRequestInitialComposerFocus$1";
    public final /* synthetic */ C36481uQ A00;

    public P34(C36481uQ c36481uQ) {
        this.A00 = c36481uQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C36481uQ c36481uQ = this.A00;
        if (c36481uQ.isAdded()) {
            c36481uQ.AtP(ActivateText.A04);
            c36481uQ.AtP(FocusTextEvent.A04);
        }
    }
}
