package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Yti, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72069Yti extends AnimatorListenerAdapter {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C72069Yti(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj4;
        this.A00 = j;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.$t;
        C76454ap9 c76454ap9 = (C76454ap9) this.A04;
        long j = c76454ap9.A00;
        long j2 = this.A00;
        if (i == 0) {
            if (j == j2) {
                c76454ap9.A01 = null;
                ((View) this.A03).setTranslationX(0.0f);
                ((ViewGroup) this.A02).removeView((View) this.A01);
                return;
            }
            return;
        }
        if (j == j2 && AbstractC213719y.A1a((Function0) this.A02)) {
            c76454ap9.A01 = null;
            View view = (View) this.A03;
            view.setVisibility(8);
            view.setTranslationX(0.0f);
            View view2 = (View) this.A01;
            view2.setTranslationX(0.0f);
            view2.setAlpha(1.0f);
        }
    }
}
