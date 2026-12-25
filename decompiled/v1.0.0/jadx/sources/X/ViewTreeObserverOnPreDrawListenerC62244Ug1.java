package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ug1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62244Ug1 implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public int A00;
    public View A01;
    public Function0 A02;
    public Function0 A03;
    public boolean A04;
    public int[] A05;
    public ViewTreeObserver A06;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view = this.A01;
        int[] iArr = this.A05;
        view.getLocationInWindow(iArr);
        int i = iArr[1];
        int i2 = this.A00;
        if (i != i2) {
            boolean A1R = C5NA.A1R(i2, Integer.MIN_VALUE);
            this.A00 = i;
            if (A1R && AbstractC213719y.A1a(this.A02)) {
                this.A03.invoke();
            }
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (this.A04 || this.A06 != null) {
            return;
        }
        this.A00 = Integer.MIN_VALUE;
        ViewTreeObserver viewTreeObserver = this.A01.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(this);
        this.A06 = viewTreeObserver;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    @NeverInline
    public void onViewDetachedFromWindow(View view) {
        ViewTreeObserver viewTreeObserver = this.A06;
        if (viewTreeObserver != null) {
            AbstractC57877Sfw.A19(this, viewTreeObserver);
        }
        this.A06 = null;
    }
}
