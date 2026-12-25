package X;

import android.view.View;
import android.view.ViewTreeObserver;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Vvq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC65635Vvq implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewTreeObserver A00;
    public final View A01;
    public final C65629Vvk A02;

    @NeverInline
    public ViewTreeObserverOnPreDrawListenerC65635Vvq(View view, C65629Vvk c65629Vvk) {
        this.A02 = c65629Vvk;
        this.A01 = view;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        C65629Vvk c65629Vvk = this.A02;
        if (c65629Vvk.A0D) {
            View view = c65629Vvk.A0B;
            View view2 = this.A01;
            if (view == view2) {
                float A04 = AbstractC57875Sfu.A04(view2);
                float f = c65629Vvk.A09;
                if (c65629Vvk.A0H) {
                    f = AbstractC65048Vlm.A01(f, A04);
                }
                view2.setTranslationX(f);
                float A05 = AbstractC57875Sfu.A05(view2);
                float f2 = c65629Vvk.A0A;
                if (c65629Vvk.A0I) {
                    f2 = AbstractC65048Vlm.A01(f2, A05);
                }
                view2.setTranslationY(f2);
                if (c65629Vvk.A0E) {
                    float A042 = AbstractC57875Sfu.A04(view2);
                    float f3 = c65629Vvk.A02;
                    if (c65629Vvk.A0F) {
                        f3 = AbstractC65048Vlm.A01(f3, A042);
                    }
                    view2.setPivotX(f3);
                    float A052 = AbstractC57875Sfu.A05(view2);
                    float f4 = c65629Vvk.A03;
                    if (c65629Vvk.A0G) {
                        f4 = AbstractC65048Vlm.A01(f4, A052);
                    }
                    view2.setPivotY(f4);
                }
            }
        }
        AbstractC57875Sfu.A1A(this.A01, this);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C65054Vlt.A13(view);
        this.A00 = view.getViewTreeObserver();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C65054Vlt.A13(view);
        view.removeOnAttachStateChangeListener(this);
    }
}
