package X;

import android.animation.ValueAnimator;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.messaging.media.picker.MediaPickerPopupVideoView;

/* renamed from: X.Ubf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62115Ubf implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C62115Ubf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        ColorDrawable colorDrawable;
        int i = this.$t;
        C65054Vlt.A13(valueAnimator);
        switch (i) {
            case 0:
                Drawable background = ((View) this.A00).getBackground();
                if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null) {
                    colorDrawable.setColor(AbstractC23098Bag.A01(valueAnimator));
                    break;
                }
                break;
            case 1:
                B65 b65 = (B65) this.A00;
                MediaPickerPopupVideoView mediaPickerPopupVideoView = b65.A03;
                if (mediaPickerPopupVideoView != null) {
                    mediaPickerPopupVideoView.setScaleX(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                    MediaPickerPopupVideoView mediaPickerPopupVideoView2 = b65.A03;
                    C65054Vlt.A16(mediaPickerPopupVideoView2);
                    mediaPickerPopupVideoView2.setScaleY(AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                    break;
                }
                break;
            case 2:
                ((C166388Py) this.A00).setProgress(KDD.A00(valueAnimator));
                break;
            default:
                ((C58794Svi) this.A00).A0C(AbstractC23098Bag.A01(valueAnimator));
                break;
        }
    }
}
