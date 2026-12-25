package X;

import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;

/* loaded from: classes11.dex */
public final class SCD implements Runnable {
    public static final String __redex_internal_original_name = "PymbUiHelper$showPymbDropdownWithDelay$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ PopupWindow A01;

    public SCD(View view, PopupWindow popupWindow) {
        this.A01 = popupWindow;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.showAsDropDown(this.A00);
        } catch (WindowManager.BadTokenException unused) {
        }
    }
}
