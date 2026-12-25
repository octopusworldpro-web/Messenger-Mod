package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.Xjn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnAttachStateChangeListenerC69134Xjn implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB A00;

    public ViewOnAttachStateChangeListenerC69134Xjn(ViewTreeObserverOnGlobalFocusChangeListenerC65231VpB viewTreeObserverOnGlobalFocusChangeListenerC65231VpB) {
        this.A00 = viewTreeObserverOnGlobalFocusChangeListenerC65231VpB;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this.A00);
        }
        view.removeOnAttachStateChangeListener(this);
    }
}
