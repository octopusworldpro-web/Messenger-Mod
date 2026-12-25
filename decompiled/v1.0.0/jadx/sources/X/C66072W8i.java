package X;

import android.animation.ValueAnimator;
import android.view.ScaleGestureDetector;
import android.view.View;

/* renamed from: X.W8i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66072W8i extends ScaleGestureDetector.SimpleOnScaleGestureListener {
    public final /* synthetic */ C66670WcB A00;

    public C66072W8i(C66670WcB c66670WcB) {
        this.A00 = c66670WcB;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        C65054Vlt.A17(scaleGestureDetector, 0);
        C66670WcB c66670WcB = this.A00;
        View view = c66670WcB.A0m;
        if (view == null) {
            return false;
        }
        float A03 = C1IJ.A03(c66670WcB.A0S * scaleGestureDetector.getScaleFactor(), 1.0f, 3.0f);
        c66670WcB.A0S = A03;
        view.setScaleX(A03);
        view.setScaleY(c66670WcB.A0S);
        return true;
    }

    @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        View view;
        C65054Vlt.A17(scaleGestureDetector, 0);
        C66670WcB c66670WcB = this.A00;
        if (c66670WcB.A0B != 0.0f || (view = c66670WcB.A0m) == null) {
            return false;
        }
        ValueAnimator valueAnimator = c66670WcB.A0e;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
            c66670WcB.A0e = null;
            c66670WcB.A0S = view.getScaleX();
            c66670WcB.A0T = view.getTranslationX();
            c66670WcB.A0U = view.getTranslationY();
        } else {
            c66670WcB.A0S = 1.0f;
            c66670WcB.A0T = 0.0f;
            c66670WcB.A0U = 0.0f;
            view.setPivotX(scaleGestureDetector.getFocusX());
            view.setPivotY(scaleGestureDetector.getFocusY());
        }
        C66670WcB.A0O(c66670WcB, true);
        c66670WcB.A1G = false;
        C66670WcB.A0H(view, c66670WcB);
        ValueAnimator valueAnimator2 = c66670WcB.A0c;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        c66670WcB.A0V();
        C66670WcB.A0M(c66670WcB, 0.0f);
        View view2 = c66670WcB.A0n;
        if (view2 != null) {
            view2.setAlpha(0.0f);
        }
        return true;
    }
}
