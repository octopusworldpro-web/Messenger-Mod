package X;

import android.animation.ValueAnimator;

/* renamed from: X.lXI, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110082lXI implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C110096lXW A02;

    public C110082lXI(C110096lXW c110096lXW, int i, int i2) {
        this.A02 = c110096lXW;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        int A01 = AbstractC23098Bag.A01(valueAnimator);
        C110096lXW c110096lXW = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        if (i2 > 0) {
            i = Math.max(i, i2);
        }
        C110096lXW.A03(c110096lXW, C1IJ.A02(i > 0 ? A01 / i : 0.0f), A01, true);
    }
}
