package X;

import android.view.inputmethod.InputMethodManager;

/* renamed from: X.ewL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90150ewL implements Runnable {
    public static final String __redex_internal_original_name = "TextInputComponentSpec$EditTextWithEventHandlers$showKeyboard$1";
    public final /* synthetic */ InputMethodManager A00;
    public final /* synthetic */ C189859Xp A01;

    public RunnableC90150ewL(InputMethodManager inputMethodManager, C189859Xp c189859Xp) {
        this.A01 = c189859Xp;
        this.A00 = inputMethodManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C189859Xp c189859Xp = this.A01;
        if (c189859Xp.A0G) {
            this.A00.showSoftInput(c189859Xp, 0);
        }
        c189859Xp.A0G = false;
    }
}
