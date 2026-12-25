package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.view.View;
import com.facebook.messaging.rtc.incall.impl.expression.sidebar.SidebarButton;
import com.facebook.smartcapture.ui.view.ArrowHintView;

/* renamed from: X.fem, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92564fem extends AnimatorListenerAdapter {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C92564fem(EnumC95120gXW enumC95120gXW, C94517gEh c94517gEh, ArrowHintView arrowHintView, Runnable runnable) {
        this.$t = 2;
        this.A03 = c94517gEh;
        this.A02 = enumC95120gXW;
        this.A00 = arrowHintView;
        this.A01 = runnable;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        AnimatorSet animatorSet;
        switch (this.$t) {
            case 0:
                animatorSet = new AnimatorSet();
                animatorSet.play(((C97222hC1) this.A03).A03);
                break;
            case 1:
                animatorSet = new AnimatorSet();
                C97222hC1 c97222hC1 = (C97222hC1) this.A03;
                animatorSet.playTogether(c97222hC1.A01, c97222hC1.A02);
                break;
            default:
                C94517gEh c94517gEh = (C94517gEh) this.A03;
                EnumC95120gXW enumC95120gXW = (EnumC95120gXW) this.A02;
                C94517gEh.A07(enumC95120gXW, c94517gEh);
                ((ArrowHintView) this.A00).A03(enumC95120gXW);
                ((Runnable) this.A01).run();
                return;
        }
        AbstractC03130Fr.A00(animatorSet);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i;
        Object obj;
        switch (this.$t) {
            case 0:
                ((View) this.A02).setVisibility(4);
                i = 0;
                ((View) this.A00).setVisibility(0);
                obj = this.A01;
                break;
            case 1:
                ((View) this.A02).setVisibility(4);
                i = 0;
                ((View) this.A01).setVisibility(0);
                obj = this.A00;
                break;
            default:
                super.onAnimationStart(animator);
                return;
        }
        ((View) obj).setVisibility(i);
    }

    public C92564fem(View view, View view2, SidebarButton sidebarButton, C97222hC1 c97222hC1, int i) {
        this.$t = i;
        this.A02 = sidebarButton;
        if (i != 0) {
            this.A01 = view;
            this.A00 = view2;
        } else {
            this.A00 = view;
            this.A01 = view2;
        }
        this.A03 = c97222hC1;
    }
}
