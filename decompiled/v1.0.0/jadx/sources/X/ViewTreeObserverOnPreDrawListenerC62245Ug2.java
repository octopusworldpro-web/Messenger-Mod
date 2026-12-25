package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ug2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62245Ug2 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public View A00;
    public ViewTreeObserver A01;
    public Function0 A02;
    public boolean A03;

    public final void A00() {
        ViewTreeObserver viewTreeObserver = this.A01;
        if (viewTreeObserver != null) {
            this.A01 = null;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = this.A00.getViewTreeObserver();
            }
            viewTreeObserver.removeOnPreDrawListener(this);
            this.A00.removeOnAttachStateChangeListener(this);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view = this.A00;
        if (view.getScaleX() != 1.0f || view.getScaleY() != 1.0f) {
            this.A03 = true;
            return true;
        }
        A00();
        if (this.A03) {
            this.A02.invoke();
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        this.A01 = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00();
    }
}
