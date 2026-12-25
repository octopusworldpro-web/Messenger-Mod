package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;

/* renamed from: X.BuL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24101BuL implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C24101BuL(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C8GD c8gd;
        if (this.$t != 0) {
            C65054Vlt.A13(valueAnimator);
            MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A02;
            int A01 = AbstractC23098Bag.A01(valueAnimator);
            msgrInstantsFabPileHost.A04 = A01;
            ((C58794Svi) this.A01).A0D((UYu) this.A00, A01);
            return;
        }
        C65054Vlt.A13(valueAnimator);
        int A012 = AbstractC23098Bag.A01(valueAnimator);
        C23326Bfb c23326Bfb = (C23326Bfb) this.A02;
        c23326Bfb.A01 = A012;
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) this.A00;
        if (layoutParams != null) {
            layoutParams.height = A012;
        }
        View view = (View) this.A01;
        if (view != null) {
            view.requestLayout();
        }
        AnonymousClass778 anonymousClass778 = c23326Bfb.A09;
        if (anonymousClass778 == null || (c8gd = anonymousClass778.A02.A00.A0B) == null) {
            return;
        }
        c8gd.FRL();
    }
}
