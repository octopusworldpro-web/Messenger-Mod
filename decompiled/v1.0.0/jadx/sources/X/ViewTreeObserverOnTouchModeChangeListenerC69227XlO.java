package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.XlO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnTouchModeChangeListenerC69227XlO implements ViewTreeObserver.OnTouchModeChangeListener {
    public final /* synthetic */ View A00;

    public ViewTreeObserverOnTouchModeChangeListenerC69227XlO(View view) {
        this.A00 = view;
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public final void onTouchModeChanged(boolean z) {
        View findViewWithTag;
        if (z) {
            return;
        }
        View view = this.A00;
        if (!view.isShown() || !view.hasWindowFocus() || view.hasFocus() || (findViewWithTag = view.findViewWithTag("REACTIONS_BAR_VIEW_TAG")) == null) {
            return;
        }
        findViewWithTag.requestFocus();
    }
}
