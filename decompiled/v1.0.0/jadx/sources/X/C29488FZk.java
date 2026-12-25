package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.FZk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29488FZk implements Animator.AnimatorListener {
    public boolean A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ ViewGroup.MarginLayoutParams A04;
    public final /* synthetic */ C29102Ejp A05;

    public C29488FZk(View view, View view2, ViewGroup.MarginLayoutParams marginLayoutParams, C29102Ejp c29102Ejp, int i) {
        this.A05 = c29102Ejp;
        this.A02 = view;
        this.A04 = marginLayoutParams;
        this.A01 = i;
        this.A03 = view2;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.A00 = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C29102Ejp c29102Ejp = this.A05;
        if (!c29102Ejp.A03 && this.A02.getVisibility() == 0 && !this.A00) {
            ViewGroup.MarginLayoutParams marginLayoutParams = this.A04;
            marginLayoutParams.bottomMargin = this.A01;
            this.A03.setLayoutParams(marginLayoutParams);
        }
        C29102Ejp.A00(c29102Ejp);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        this.A00 = false;
        C29102Ejp.A00(this.A05);
    }
}
