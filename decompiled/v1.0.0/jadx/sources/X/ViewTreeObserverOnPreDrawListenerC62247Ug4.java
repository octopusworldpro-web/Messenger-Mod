package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ug4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62247Ug4 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver A00;
    public final View A01;
    public final Function0 A02;
    public final /* synthetic */ C61650UHm A03;

    public ViewTreeObserverOnPreDrawListenerC62247Ug4(View view, C61650UHm c61650UHm, Function0 function0) {
        this.A03 = c61650UHm;
        this.A01 = view;
        this.A02 = function0;
    }

    public final void A00() {
        View view = this.A01;
        view.removeOnAttachStateChangeListener(this);
        ViewTreeObserver viewTreeObserver = this.A00;
        if (viewTreeObserver != null) {
            this.A00 = null;
            if (!viewTreeObserver.isAlive()) {
                viewTreeObserver = view.getViewTreeObserver();
            }
            viewTreeObserver.removeOnPreDrawListener(this);
        }
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewTreeObserverOnPreDrawListenerC62247Ug4 viewTreeObserverOnPreDrawListenerC62247Ug4;
        C61650UHm c61650UHm = this.A03;
        if (c61650UHm.A00 != this) {
            A00();
            return true;
        }
        if (!AbstractC213719y.A1a(this.A02) || (viewTreeObserverOnPreDrawListenerC62247Ug4 = c61650UHm.A00) == null) {
            return true;
        }
        c61650UHm.A00 = null;
        viewTreeObserverOnPreDrawListenerC62247Ug4.A00();
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        View view2 = this.A01;
        view2.removeOnAttachStateChangeListener(this);
        if (this.A03.A00 == this) {
            ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
            viewTreeObserver.addOnPreDrawListener(this);
            this.A00 = viewTreeObserver;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
    }
}
