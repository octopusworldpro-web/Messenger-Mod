package X;

import android.animation.ValueAnimator;

/* renamed from: X.Xfq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68991Xfq implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C66193WFt A00;

    public C68991Xfq(C66193WFt c66193WFt) {
        this.A00 = c66193WFt;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        int A01 = (int) (AbstractC65050Vlo.A01(valueAnimator) * 255.0f);
        C66193WFt c66193WFt = this.A00;
        c66193WFt.A0L.setAlpha(A01);
        c66193WFt.A0J.setAlpha(A01);
        c66193WFt.A0N.invalidate();
    }
}
