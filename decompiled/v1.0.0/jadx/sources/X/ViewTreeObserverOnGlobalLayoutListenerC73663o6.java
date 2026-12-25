package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC73663o6 implements ViewTreeObserver.OnGlobalLayoutListener, View.OnAttachStateChangeListener {
    public Rect A00;
    public ViewTreeObserver A01;
    public WeakReference A02;
    public WeakReference A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public static final void A00(ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6) {
        ViewTreeObserver viewTreeObserver = viewTreeObserverOnGlobalLayoutListenerC73663o6.A01;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC73663o6);
        }
        viewTreeObserverOnGlobalLayoutListenerC73663o6.A01 = null;
    }

    public static final boolean A01(View view, ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6) {
        if (view == null || !view.isAttachedToWindow() || !view.isShown() || view.getWindowVisibility() != 0) {
            return false;
        }
        Rect rect = viewTreeObserverOnGlobalLayoutListenerC73663o6.A00;
        return view.getGlobalVisibleRect(rect) && !rect.isEmpty();
    }

    public static final boolean A02(ViewTreeObserverOnGlobalLayoutListenerC73663o6 viewTreeObserverOnGlobalLayoutListenerC73663o6) {
        return !viewTreeObserverOnGlobalLayoutListenerC73663o6.A09 && viewTreeObserverOnGlobalLayoutListenerC73663o6.A0A && A01((View) viewTreeObserverOnGlobalLayoutListenerC73663o6.A03.get(), viewTreeObserverOnGlobalLayoutListenerC73663o6) && AbstractC213719y.A1a(viewTreeObserverOnGlobalLayoutListenerC73663o6.A04);
    }

    public final void A03() {
        if (!A02(this)) {
            this.A08 = false;
            this.A07 = false;
            return;
        }
        if (!this.A08) {
            this.A08 = true;
            this.A06.invoke(C61948UUj.A0B);
        }
        if (this.A07 || !A01((View) this.A02.get(), this)) {
            return;
        }
        this.A07 = true;
        this.A06.invoke(C61948UUj.A0C);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        A03();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        if (this.A09) {
            return;
        }
        A00(this);
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnGlobalLayoutListener(this);
        this.A01 = viewTreeObserver;
        A03();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        A00(this);
        this.A08 = false;
        this.A07 = false;
    }
}
