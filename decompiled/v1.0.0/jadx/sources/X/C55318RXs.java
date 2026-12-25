package X;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.facebook.messaging.media.viewer.adapter.MediaViewPager;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;

/* renamed from: X.RXs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55318RXs implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ ViewGroup.LayoutParams A01;
    public final /* synthetic */ MediaViewPager A02;
    public final /* synthetic */ MediaViewFragment A03;

    public C55318RXs(ViewGroup.LayoutParams layoutParams, MediaViewPager mediaViewPager, MediaViewFragment mediaViewFragment, int i) {
        this.A02 = mediaViewPager;
        this.A03 = mediaViewFragment;
        this.A00 = i;
        this.A01 = layoutParams;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        int A01 = AbstractC23098Bag.A01(valueAnimator);
        MediaViewPager mediaViewPager = this.A02;
        float f = A01;
        mediaViewPager.setTranslationY(f);
        MediaViewFragment.A0Z(this.A03, f);
        if (A01 == this.A00) {
            this.A01.height = 0;
            mediaViewPager.requestLayout();
        }
    }
}
