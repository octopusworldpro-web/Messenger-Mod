package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* loaded from: classes13.dex */
public final class YNH implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapKeyboardController$requestOpen$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InputMethodManager A01;
    public final /* synthetic */ C68915XeI A02;

    public YNH(View view, InputMethodManager inputMethodManager, C68915XeI c68915XeI) {
        this.A02 = c68915XeI;
        this.A00 = view;
        this.A01 = inputMethodManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68915XeI c68915XeI = this.A02;
        if (c68915XeI.A0O || c68915XeI.A0L) {
            return;
        }
        View view = this.A00;
        view.requestFocus();
        View findFocus = view.findFocus();
        if (findFocus == null) {
            findFocus = view;
        }
        InputMethodManager inputMethodManager = this.A01;
        if (inputMethodManager.showSoftInput(findFocus, 0)) {
            return;
        }
        inputMethodManager.toggleSoftInput(0, 0);
        inputMethodManager.showSoftInput(findFocus, 2);
    }
}
