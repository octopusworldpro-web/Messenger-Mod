package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;

/* renamed from: X.eA0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87415eA0 implements ValueAnimator.AnimatorUpdateListener {
    public final Drawable A00;
    public final /* synthetic */ C84988dQq A01;

    public C87415eA0(Drawable drawable, C84988dQq c84988dQq) {
        this.A01 = c84988dQq;
        this.A00 = drawable;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        this.A00.setLevel(AbstractC23098Bag.A01(valueAnimator));
    }
}
