package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* loaded from: classes13.dex */
public final class YKZ implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentLayoutAndCaptionsKt$showKeyboard$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ InputMethodManager A01;

    public YKZ(View view, InputMethodManager inputMethodManager) {
        this.A00 = view;
        this.A01 = inputMethodManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        view.requestFocus();
        this.A01.showSoftInput(view, 1);
    }
}
