package X;

import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.XlG, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnPreDrawListenerC69219XlG implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ Rect A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ FV5 A03;

    public ViewTreeObserverOnPreDrawListenerC69219XlG(Rect rect, View view, FV5 fv5, float f) {
        this.A02 = view;
        this.A03 = fv5;
        this.A01 = rect;
        this.A00 = f;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View view = this.A02;
        if (view.getWidth() > 0 && view.getHeight() > 0) {
            AbstractC57875Sfu.A1A(view, this);
            FV5 fv5 = this.A03;
            fv5.A06 = null;
            fv5.A02 = null;
            Rect rect = this.A01;
            float f = this.A00;
            int width = view.getWidth();
            int height = view.getHeight();
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            float f2 = iArr[0];
            float f3 = iArr[1];
            float f4 = width;
            float f5 = height;
            W9w w9w = new W9w();
            view.setClipToOutline(true);
            view.setOutlineProvider(w9w);
            C395320w A0r = AbstractC27617Dvx.A0r();
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            AbstractC57878Sfx.A0x(ofFloat, 500L);
            ofFloat.addUpdateListener(new C69001Xg0(rect, view, w9w, A0r, f2, f2 + f4, f3, f3 + f5, (f4 / 2.0f) + f2, (f5 / 2.0f) + f3, f, width, height));
            ofFloat.addListener(new C68981Xfg(view, fv5, 0));
            fv5.A01 = ofFloat;
            AbstractC03130Fr.A00(ofFloat);
        }
        return true;
    }
}
