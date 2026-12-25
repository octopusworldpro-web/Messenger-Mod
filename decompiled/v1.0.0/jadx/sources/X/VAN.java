package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* loaded from: classes12.dex */
public final class VAN implements Runnable {
    public static final String __redex_internal_original_name = "OmnipickerSearchEditTextKt$postShowKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InputMethodManager A01;

    public VAN(View view, InputMethodManager inputMethodManager) {
        this.A00 = view;
        this.A01 = inputMethodManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        InputMethodManager inputMethodManager = this.A01;
        view.requestFocus();
        if (inputMethodManager != null) {
            inputMethodManager.showSoftInput(view, 0);
        }
    }
}
