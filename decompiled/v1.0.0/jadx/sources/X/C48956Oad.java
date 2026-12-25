package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.quicksnap.creation.ui.ImmersiveCenterRing;

/* renamed from: X.Oad, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48956Oad implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final Object A06;

    public C48956Oad(Object obj, float f, float f2, float f3, float f4, float f5, float f6, int i) {
        this.$t = i;
        this.A06 = obj;
        this.A02 = f;
        this.A03 = f2;
        this.A00 = f3;
        this.A01 = f4;
        this.A04 = f5;
        this.A05 = f6;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.$t;
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        if (i != 0) {
            ImmersiveCenterRing immersiveCenterRing = (ImmersiveCenterRing) this.A06;
            float f = this.A00;
            float f2 = this.A04;
            ImmersiveCenterRing.A08(immersiveCenterRing, AbstractC166108Oq.A01(f2, f, animatedFraction), AbstractC166108Oq.A01(this.A05, this.A02, animatedFraction), AbstractC166108Oq.A01(f2, this.A03, animatedFraction), AbstractC166108Oq.A01(1.0f, this.A01, animatedFraction));
            return;
        }
        AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A06;
        aiThreadHistorySlidingPanelView.A03.setTranslationX(AbstractC166108Oq.A01(this.A03, this.A02, animatedFraction));
        View view = aiThreadHistorySlidingPanelView.A01;
        if (view != null) {
            view.setTranslationX(AbstractC166108Oq.A01(this.A01, this.A00, animatedFraction));
        }
        aiThreadHistorySlidingPanelView.A02.setAlpha(AbstractC166108Oq.A01(this.A05, this.A04, animatedFraction));
    }
}
