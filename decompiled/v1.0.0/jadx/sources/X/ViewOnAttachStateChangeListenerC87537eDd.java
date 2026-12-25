package X;

import android.view.SurfaceControl;
import android.view.View;

/* renamed from: X.eDd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnAttachStateChangeListenerC87537eDd implements View.OnAttachStateChangeListener {
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC81770cRp A00;

    public ViewOnAttachStateChangeListenerC87537eDd(ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp) {
        this.A00 = viewTreeObserverOnGlobalLayoutListenerC81770cRp;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        SurfaceControl surfaceControl;
        boolean z;
        SurfaceControl surfaceControl2;
        ViewTreeObserverOnGlobalLayoutListenerC81770cRp viewTreeObserverOnGlobalLayoutListenerC81770cRp = this.A00;
        surfaceControl = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A06;
        if (surfaceControl.isValid()) {
            z = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0F;
            if (!z) {
                surfaceControl2 = viewTreeObserverOnGlobalLayoutListenerC81770cRp.A03;
                if (surfaceControl2 == null) {
                    return;
                }
            }
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0A();
            viewTreeObserverOnGlobalLayoutListenerC81770cRp.A0U("onViewAttachedToWindow");
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
