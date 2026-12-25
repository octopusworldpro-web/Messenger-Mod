package X;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.FZj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29487FZj implements Animator.AnimatorListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ViewGroup.MarginLayoutParams A02;
    public final /* synthetic */ C29102Ejp A03;

    public C29487FZj(View view, ViewGroup.MarginLayoutParams marginLayoutParams, C29102Ejp c29102Ejp, int i) {
        this.A02 = marginLayoutParams;
        this.A00 = i;
        this.A01 = view;
        this.A03 = c29102Ejp;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C29102Ejp c29102Ejp = this.A03;
        c29102Ejp.A03 = false;
        C29102Ejp.A00(c29102Ejp);
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        ViewGroup.MarginLayoutParams marginLayoutParams = this.A02;
        marginLayoutParams.bottomMargin = this.A00;
        this.A01.setLayoutParams(marginLayoutParams);
        C29102Ejp c29102Ejp = this.A03;
        c29102Ejp.A03 = true;
        C29102Ejp.A00(c29102Ejp);
    }
}
