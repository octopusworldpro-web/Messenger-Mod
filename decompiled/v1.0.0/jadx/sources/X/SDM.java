package X;

import android.view.View;

/* loaded from: classes11.dex */
public final class SDM implements Runnable {
    public static final String __redex_internal_original_name = "ScrimContactsRowFocusHelper$moveFocusToNextRowAction$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ boolean[] A01;

    public SDM(View view, boolean[] zArr) {
        this.A01 = zArr;
        this.A00 = view;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0034, code lost:
    
        if (r0 == false) goto L20;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        boolean[] zArr = this.A01;
        if (zArr[0]) {
            return;
        }
        View view = this.A00;
        if (view.isAttachedToWindow() && view.isFocusable() && view.getVisibility() == 0) {
            if (!view.isFocused() && !view.isAccessibilityFocused()) {
                boolean requestFocus = view.requestFocus();
                boolean performAccessibilityAction = view.performAccessibilityAction(64, null);
                if (!requestFocus) {
                }
            }
            z = true;
            zArr[0] = z;
        }
        z = false;
        zArr[0] = z;
    }
}
