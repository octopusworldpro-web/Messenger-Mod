package X;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.P3k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50368P3k implements Runnable {
    public static final String __redex_internal_original_name = "ViewUtils$1";
    public final /* synthetic */ View A00;

    public RunnableC50368P3k(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public void run() {
        View view = this.A00;
        ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 1);
    }
}
