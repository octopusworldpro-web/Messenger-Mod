package X;

import android.content.Context;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.view.animation.OvershootInterpolator;
import android.view.animation.TranslateAnimation;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.USg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61897USg {
    public static final void A00(Context context, View view, int i) {
        C65054Vlt.A13(context);
        TranslateAnimation translateAnimation = new TranslateAnimation(0.0f, 0.0f, C0CO.A00(context, i), 0.0f);
        translateAnimation.setDuration(250L);
        translateAnimation.setInterpolator(new OvershootInterpolator(1.0f));
        translateAnimation.setFillAfter(true);
        view.startAnimation(translateAnimation);
    }

    @NeverInline
    public static final void A01(View view) {
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(250L);
        alphaAnimation.setAnimationListener(new AnimationAnimationListenerC87640eFI(view, 3));
        view.startAnimation(alphaAnimation);
    }
}
