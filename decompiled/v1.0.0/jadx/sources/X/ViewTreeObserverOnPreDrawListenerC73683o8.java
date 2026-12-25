package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.3o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnPreDrawListenerC73683o8 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ InterfaceC23883BqS A01;

    public ViewTreeObserverOnPreDrawListenerC73683o8(View view, InterfaceC23883BqS interfaceC23883BqS) {
        this.A00 = view;
        this.A01 = interfaceC23883BqS;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view = this.A00;
        if (!view.isShown()) {
            return true;
        }
        View view2 = view;
        int i = OVo.A01;
        while (view2.getAlpha() > 0.0f) {
            Object parent = view2.getParent();
            if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                view.getViewTreeObserver().removeOnPreDrawListener(this);
                view.removeOnAttachStateChangeListener(this);
                view.post(new RunnableC50335P2d(this.A01));
                return true;
            }
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        view.getViewTreeObserver().addOnPreDrawListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        view.getViewTreeObserver().removeOnPreDrawListener(this);
    }
}
