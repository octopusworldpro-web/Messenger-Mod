package X;

import android.view.View;

/* loaded from: classes12.dex */
public final class V4Z implements Runnable {
    public static final String __redex_internal_original_name = "ExpandableBottomSheetView$BottomSheetFocusChangeListener$onFocusChange$1";
    public final /* synthetic */ View A00;

    public V4Z(View view) {
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00;
        if (view.hasFocus()) {
            return;
        }
        view.setFocusable(false);
        view.setFocusableInTouchMode(false);
    }
}
