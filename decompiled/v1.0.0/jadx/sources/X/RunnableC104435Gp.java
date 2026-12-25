package X;

import android.view.inputmethod.InputMethodManager;
import com.facebook.widget.text.BetterEditTextView;

/* renamed from: X.5Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class RunnableC104435Gp implements Runnable {
    public static final String __redex_internal_original_name = "MessageComposerEditor$showSoftInputWithDelay$1";
    public final /* synthetic */ C97184s5 A00;

    public RunnableC104435Gp(C97184s5 c97184s5) {
        this.A00 = c97184s5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97184s5 c97184s5 = this.A00;
        BetterEditTextView betterEditTextView = c97184s5.A03;
        betterEditTextView.requestFocus();
        ((InputMethodManager) AbstractC213519w.A0l(c97184s5.A00)).showSoftInput(betterEditTextView, 0);
    }
}
