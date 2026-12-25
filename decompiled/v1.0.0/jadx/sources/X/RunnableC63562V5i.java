package X;

import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.graphics.Path;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.ImageView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V5i, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63562V5i implements Runnable {
    public static final String __redex_internal_original_name = "StorySuperLikeStream$emitRunnable$1";
    public final /* synthetic */ C61769UMk A00;

    public RunnableC63562V5i(C61769UMk c61769UMk) {
        this.A00 = c61769UMk;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Function1 function1;
        C61769UMk c61769UMk = this.A00;
        PathInterpolator pathInterpolator = C61769UMk.A0I;
        if (c61769UMk.A0G) {
            return;
        }
        if (c61769UMk.A0C.size() < c61769UMk.A04) {
            ViewGroup viewGroup = c61769UMk.A0A;
            float A04 = AbstractC57875Sfu.A04(viewGroup);
            float A05 = AbstractC57875Sfu.A05(viewGroup);
            if (A04 > 0.0f && A05 > 0.0f) {
                float A01 = AbstractC57877Sfw.A01(viewGroup);
                C1I2 c1i2 = c61769UMk.A0F;
                float A02 = (c1i2.A02() * 16.0f) + 48.0f;
                float A022 = ((c1i2.A02() * 0.75f) + 1.25f) * A02 * A01;
                float f = A022 / 2.0f;
                float f2 = ((A02 * 0.4f) + 52.0f) * A01;
                float A023 = f2 + (c1i2.A02() * Math.max(A04 - (f2 * 2.0f), 0.0f));
                float min = Math.min((((c1i2.A02() * 0.5f) + 0.2f) * A05) - f, (A05 - A022) - (8.0f * A01)) + f;
                float A024 = c61769UMk.A01 + ((c1i2.A02() - 0.5f) * 12.0f * A01);
                float f3 = c61769UMk.A02;
                float f4 = c61769UMk.A05;
                float f5 = f4 / 2.0f;
                float f6 = A022 / f4;
                View view = (View) c61769UMk.A0D.A0V();
                View view2 = view;
                if (view == null) {
                    ViewGroup viewGroup2 = c61769UMk.A0A;
                    ImageView A0J = AbstractC57877Sfw.A0J(viewGroup2);
                    A0J.setImageDrawable(c61769UMk.A08);
                    A0J.setImportantForAccessibility(2);
                    AbstractC213619x.A0u(A0J, c61769UMk.A05);
                    A0J.setTag(C61769UMk.A0J);
                    viewGroup2.addView(A0J);
                    view2 = A0J;
                }
                float f7 = A024 - f5;
                view2.setX(f7);
                float f8 = f3 - f5;
                view2.setY(f8);
                float f9 = f6 * 0.5f;
                view2.setScaleX(f9);
                view2.setScaleY(f9);
                view2.setRotation(0.0f);
                view2.setAlpha(1.0f);
                view2.setVisibility(0);
                c61769UMk.A0C.add(view2);
                float f10 = min - f3;
                long abs = (long) (0.6f * (((Math.abs(f10) / A05) * 400.0f) + 1000.0f));
                float A025 = ((c1i2.A02() * 2.0f) - 1.0f) * 0.16f;
                Path A0H = AbstractC57875Sfu.A0H();
                A0H.moveTo(f7, f8);
                A0H.quadTo((((A024 + A023) / 2.0f) - (f10 * A025)) - f5, (((f3 + min) / 2.0f) + ((A023 - A024) * A025)) - f5, A023 - f5, min - f5);
                float f11 = -((c1i2.A02() * 4.0f) + 12.0f);
                AnimatorSet A0E = AbstractC57875Sfu.A0E();
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.X, (Property<View, Float>) View.Y, A0H);
                ofFloat.setDuration(abs);
                ofFloat.setInterpolator(C61769UMk.A0I);
                ObjectAnimator ofPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_X, f9, f6), PropertyValuesHolder.ofFloat((Property<?, Float>) View.SCALE_Y, f9, f6));
                ofPropertyValuesHolder.setDuration((long) (abs / 0.947f));
                ofPropertyValuesHolder.setInterpolator(C61769UMk.A0H);
                ObjectAnimator ofPropertyValuesHolder2 = ObjectAnimator.ofPropertyValuesHolder(view2, PropertyValuesHolder.ofKeyframe(View.ROTATION, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.3f, f11), Keyframe.ofFloat(0.65f, (-f11) * 0.3f), Keyframe.ofFloat(1.0f, 0.0f)));
                ofPropertyValuesHolder2.setStartDelay(abs);
                ofPropertyValuesHolder2.setDuration(920L);
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.ALPHA, 0.0f);
                ofFloat2.setStartDelay(abs + 770);
                ofFloat2.setDuration(150L);
                A0E.playTogether(ofFloat, ofPropertyValuesHolder, ofPropertyValuesHolder2, ofFloat2);
                C58674Sth.A00(A0E, view2, c61769UMk, 3);
                int i = c61769UMk.A03 + 1;
                c61769UMk.A03 = i;
                function1 = c61769UMk.A0E;
                if (function1 != null) {
                    AbstractC45133MnC.A1W(function1, i);
                }
                if (c61769UMk.A0G) {
                    Handler handler = c61769UMk.A09;
                    Runnable runnable = c61769UMk.A0B;
                    double uptimeMillis = SystemClock.uptimeMillis() - c61769UMk.A07;
                    handler.postDelayed(runnable, (long) (((long) (Math.max(121.0d, 220.0d - ((99.0d * uptimeMillis) / 4500.0d)) / ((Math.min(uptimeMillis / 2000.0d, 1.0d) * 0.8d) + 0.2d))) * c61769UMk.A00));
                    return;
                }
                return;
            }
        }
        c61769UMk.A06++;
        int i2 = c61769UMk.A03 + 1;
        c61769UMk.A03 = i2;
        function1 = c61769UMk.A0E;
        if (function1 != null) {
        }
        if (c61769UMk.A0G) {
        }
    }
}
