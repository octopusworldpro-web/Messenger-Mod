package X;

import android.view.animation.Animation;

/* loaded from: classes14.dex */
public final class ZGV extends AbstractAnimationAnimationListenerC55414Rd4 {
    public final /* synthetic */ C72276Yym A00;

    public ZGV(C72276Yym c72276Yym) {
        this.A00 = c72276Yym;
    }

    @Override // X.AbstractAnimationAnimationListenerC55414Rd4, android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        C72276Yym c72276Yym = this.A00;
        while (true) {
            int i = c72276Yym.A00;
            if (i <= 0) {
                return;
            }
            int i2 = i - 1;
            c72276Yym.A00 = i2;
            c72276Yym.A0a[Math.min(i2, 3)].setActivated(false);
        }
    }
}
