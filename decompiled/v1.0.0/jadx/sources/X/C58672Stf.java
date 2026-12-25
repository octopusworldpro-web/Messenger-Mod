package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Stf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58672Stf extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C58672Stf(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.$t = i;
        this.A02 = obj3;
        this.A05 = obj4;
        this.A01 = obj;
        this.A03 = obj2;
        this.A00 = obj5;
        this.A04 = obj6;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        Function0 function0;
        ViewOverlay overlay;
        if (this.$t != 0) {
            ((ViewGroup) this.A04).removeView((View) this.A01);
            if (!AbstractC57878Sfx.A1X(this.A02)) {
                return;
            }
            if (!AbstractC213719y.A1a(((UZ6) this.A05).A0E) || this.A03 != null) {
                ((View) this.A00).setVisibility(0);
            }
            View view = (View) this.A00;
            view.setScaleX(0.75f);
            view.setScaleY(0.75f);
            view.animate().scaleX(1.0f).scaleY(1.0f).setStartDelay(100L).setDuration(250L).start();
            function0 = (Function0) this.A03;
            if (function0 == null) {
                return;
            }
        } else {
            C65054Vlt.A13(animator);
            AbstractC58365SoH.A06.remove(animator);
            ViewGroup viewGroup = (ViewGroup) this.A02;
            viewGroup.removeView((View) this.A05);
            View view2 = (View) this.A01;
            if (view2 != null) {
                viewGroup.removeView(view2);
            }
            View view3 = (View) this.A03;
            if (view3 != null && (overlay = view3.getOverlay()) != null) {
                overlay.remove((Drawable) this.A00);
            }
            function0 = (Function0) this.A04;
        }
        function0.invoke();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        if (1 - this.$t != 0) {
            super.onAnimationStart(animator);
        } else if (AbstractC57878Sfx.A1X(this.A02)) {
            ((View) this.A00).setVisibility(4);
        }
    }
}
