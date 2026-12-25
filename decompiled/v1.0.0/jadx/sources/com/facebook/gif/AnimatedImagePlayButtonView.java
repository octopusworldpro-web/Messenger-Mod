package com.facebook.gif;

import X.AbstractC03130Fr;
import X.AbstractC51770PlM;
import X.C0B6;
import X.C0PC;
import X.C13X;
import X.C4H0;
import X.C53502Qe5;
import X.C57742wP;
import X.C5NB;
import X.C62416Uip;
import X.InterfaceC14330qM;
import X.RLI;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes11.dex */
public class AnimatedImagePlayButtonView extends CustomFrameLayout {
    public Animator A00;
    public Animator A01;
    public ImageView A02;
    public ImageView A03;
    public ImageView A04;
    public RLI A05;
    public C4H0 A06;
    public C13X A07;
    public Integer A08;
    public InterfaceC14330qM A09;
    public Integer A0A;

    public AnimatedImagePlayButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A01();
    }

    private ObjectAnimator A00() {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this.A03, "rotation", 0.0f, 360.0f);
        ofFloat.setDuration(2500L);
        ofFloat.setRepeatCount(-1);
        ofFloat.setInterpolator(new LinearInterpolator());
        return ofFloat;
    }

    private void A01() {
        this.A07 = C57742wP.A02(164824);
        this.A09 = C5NB.A0R();
        this.A05 = AbstractC51770PlM.A0H();
        A0a(2132804155);
        this.A04 = (ImageView) C0B6.A01(this, 2131429451);
        this.A03 = (ImageView) C0B6.A01(this, 2131429450);
        this.A02 = (ImageView) C0B6.A01(this, 2131429449);
        ObjectAnimator A00 = A00();
        this.A01 = A00;
        A00.addListener(new C53502Qe5(this, 1));
        if (this.A05.A0T()) {
            C4H0 c4h0 = this.A06;
            if (c4h0 == null) {
                c4h0 = new C62416Uip(this, 0);
                this.A06 = c4h0;
            }
            this.A05.A0L(c4h0);
        }
    }

    public void A0b(Integer num) {
        Animator animator;
        if (num != this.A0A) {
            if (this.A05.A0Q()) {
                this.A08 = num;
                setVisibility(8);
                return;
            }
            this.A0A = num;
            setVisibility(num != C0PC.A0N ? 0 : 8);
            this.A01.cancel();
            Animator animator2 = this.A00;
            if (animator2 != null) {
                animator2.cancel();
                this.A00 = null;
            }
            ImageView imageView = this.A03;
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            imageView.setAlpha(1.0f);
            ImageView imageView2 = this.A04;
            imageView2.setScaleX(1.0f);
            imageView2.setScaleY(1.0f);
            imageView2.setAlpha(1.0f);
            ImageView imageView3 = this.A02;
            imageView3.setScaleX(1.0f);
            imageView3.setScaleY(1.0f);
            imageView3.setAlpha(1.0f);
            this.A03.setRotation(0.0f);
            int intValue = num.intValue();
            if (intValue == 1) {
                animator = this.A01;
            } else {
                if (intValue != 2) {
                    return;
                }
                AnimatorSet animatorSet = new AnimatorSet();
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.A02, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(this.A03, "alpha", 1.0f, 0.0f), ObjectAnimator.ofFloat(this.A04, "alpha", 1.0f, 0.0f));
                animatorSet.setInterpolator(new LinearInterpolator());
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(ObjectAnimator.ofFloat(this.A02, "scaleX", 1.0f, 0.0f), ObjectAnimator.ofFloat(this.A02, "scaleY", 1.0f, 0.0f), ObjectAnimator.ofFloat(this.A03, "scaleX", 1.1f, 0.0f), ObjectAnimator.ofFloat(this.A03, "scaleY", 1.1f, 0.0f), ObjectAnimator.ofFloat(this.A04, "scaleX", 1.5f, 0.0f), ObjectAnimator.ofFloat(this.A04, "scaleY", 1.5f, 0.0f));
                animatorSet2.setInterpolator(new AccelerateDecelerateInterpolator());
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.setDuration(600L);
                animatorSet3.playTogether(animatorSet, animatorSet2, A00());
                animatorSet3.addListener(new C53502Qe5(this, 2));
                this.A00 = animatorSet3;
                animator = animatorSet3;
            }
            AbstractC03130Fr.A00(animator);
        }
    }

    public AnimatedImagePlayButtonView(Context context) {
        super(context);
        A01();
    }

    public AnimatedImagePlayButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A01();
    }
}
