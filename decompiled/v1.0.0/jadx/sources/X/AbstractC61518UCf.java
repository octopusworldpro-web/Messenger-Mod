package X;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.ui.emoji.model.BasicEmoji;

/* renamed from: X.UCf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61518UCf {
    public static final void A00(View view, ViewGroup viewGroup, String str) {
        Context context = view.getContext();
        float A00 = AbstractC213719y.A00(context);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        viewGroup.getLocationOnScreen(iArr2);
        float A0A = AbstractC57875Sfu.A0A(iArr, iArr2, 0) + (AbstractC57875Sfu.A04(view) / 2.0f);
        float A02 = AbstractC57877Sfw.A02(view, AbstractC57875Sfu.A0A(iArr, iArr2, 1));
        int i = (int) (20.0f * A00);
        Drawable Bmw = KDB.A0w().Bmw(new BasicEmoji(str), i);
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(Bmw);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
        float f = i / 2.0f;
        ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = (int) (A0A - f);
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (A02 - f);
        imageView.setLayoutParams(layoutParams);
        imageView.setClickable(false);
        imageView.setFocusable(false);
        imageView.setScaleX(0.2f);
        imageView.setScaleY(0.2f);
        imageView.setAlpha(1.0f);
        viewGroup.addView(imageView);
        float f2 = (-C1I2.A01.A02()) * 44.0f * A00;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, (A02 - (150.0f * A00)) - A02);
        ofFloat.setDuration(2000L);
        ofFloat.addUpdateListener(new C58096SjW(imageView, 3));
        ValueAnimator A0C = AbstractC57877Sfw.A0C(0.0f, f2);
        A0C.setDuration(1700L);
        A0C.addUpdateListener(new C65212Vor(imageView, 27));
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        AbstractC57878Sfx.A0w(ofFloat2, 1700L);
        ofFloat2.addUpdateListener(new C58096SjW(imageView, 2));
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(0.0f, 30.0f, -30.0f);
        ofFloat3.setDuration(1300L);
        ofFloat3.addUpdateListener(new C65212Vor(imageView, 24));
        ValueAnimator ofFloat4 = ValueAnimator.ofFloat(0.2f, 1.0f);
        ofFloat4.setDuration(200L);
        ofFloat4.addUpdateListener(new C65212Vor(imageView, 26));
        ValueAnimator ofFloat5 = ValueAnimator.ofFloat(1.0f, 0.3f);
        AbstractC57878Sfx.A0w(ofFloat5, 1500L);
        ofFloat5.addUpdateListener(new C65212Vor(imageView, 25));
        AnimatorSet A0H = AbstractC57878Sfx.A0H(ofFloat4, ofFloat5);
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.playTogether(ofFloat, A0C, ofFloat2, ofFloat3, A0H);
        C58674Sth.A00(A0E, viewGroup, imageView, 12);
    }
}
