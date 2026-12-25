package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SD9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrCallControlsPresenter$maybeRestoreFocusAfterDrawerDismissed$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;

    public SD9(View view, int i) {
        this.A01 = view;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View findViewById = this.A01.findViewById(this.A00);
        if (findViewById != null) {
            findViewById.requestFocus();
            findViewById.performAccessibilityAction(64, null);
        }
    }
}
