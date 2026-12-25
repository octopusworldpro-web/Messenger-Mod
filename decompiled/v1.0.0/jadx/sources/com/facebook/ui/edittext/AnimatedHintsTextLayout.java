package com.facebook.ui.edittext;

import X.AbstractC213719y;
import X.AbstractC45135MnE;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.C0PS;
import X.C38091xg;
import X.C4PP;
import X.C59S;
import X.C65054Vlt;
import X.C65212Vor;
import X.C65807Vyg;
import X.C69062Xh3;
import X.C69084Xiv;
import X.EnumC60724Tri;
import X.ViewOnLayoutChangeListenerC65274Vpv;
import android.R;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.facebook.widget.text.BetterEditTextView;
import java.util.Collections;
import java.util.List;

/* loaded from: classes13.dex */
public final class AnimatedHintsTextLayout extends FrameLayout {
    public static int A0E;
    public float A00;
    public float A01;
    public int A02;
    public long A03;
    public ValueAnimator A04;
    public ValueAnimator A05;
    public ValueAnimator A06;
    public TextView A07;
    public TextView A08;
    public BetterEditTextView A09;
    public boolean A0A;
    public final AnimatorListenerAdapter A0B;
    public final Handler A0C;
    public final List A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedHintsTextLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A03 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        this.A0D = AnonymousClass001.A11();
        this.A0C = C69062Xh3.A00(this);
        this.A0B = new C65807Vyg((Object) this, 17);
        A01(context);
    }

    public static final BetterEditTextView A00(AnimatedHintsTextLayout animatedHintsTextLayout) {
        BetterEditTextView betterEditTextView = animatedHintsTextLayout.A09;
        if (betterEditTextView != null) {
            return betterEditTextView;
        }
        C65054Vlt.A1C("editText");
        throw C0PS.createAndThrow();
    }

    private final void A01(Context context) {
        TextView A0f = AbstractC65048Vlm.A0f(context);
        this.A07 = A0f;
        A0f.setGravity(17);
        TextView A0f2 = AbstractC65048Vlm.A0f(context);
        this.A08 = A0f2;
        A0f2.setGravity(17);
        TextView textView = this.A07;
        if (textView == null) {
            C65054Vlt.A1C("currentHintTextView");
            throw C0PS.createAndThrow();
        }
        textView.setVisibility(8);
        TextView textView2 = this.A08;
        if (textView2 == null) {
            C65054Vlt.A1C("nextHintTextView");
            throw C0PS.createAndThrow();
        }
        textView2.setVisibility(8);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        C65212Vor.A01(ofFloat, this, 36);
        ofFloat.addListener(this.A0B);
        AbstractC45135MnE.A0y(ofFloat, 300L);
        this.A06 = ofFloat;
        C59S A0C = C4PP.A00(null).A0C(EnumC60724Tri.A05);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        C65212Vor.A01(ofFloat2, this, 37);
        ofFloat2.setDuration(A0C != null ? A0C.A01 : 300L);
        ofFloat2.setInterpolator(A0C != null ? A0C.A00() : new C38091xg());
        this.A04 = ofFloat2;
        ValueAnimator ofFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        C65212Vor.A01(ofFloat3, this, 38);
        ofFloat3.setDuration(300L);
        ofFloat3.setInterpolator(new AccelerateInterpolator());
        this.A05 = ofFloat3;
    }

    public static final void A02(TextView textView, AnimatedHintsTextLayout animatedHintsTextLayout) {
        textView.setBackgroundResource(R.color.transparent);
        textView.setHintTextColor(A00(animatedHintsTextLayout).getHintTextColors());
        textView.setTextSize(0, A00(animatedHintsTextLayout).getTextSize());
        textView.setCompoundDrawablesRelative(null, null, null, null);
        textView.setPaddingRelative(A00(animatedHintsTextLayout).getCompoundPaddingLeft(), A00(animatedHintsTextLayout).getCompoundPaddingTop(), A00(animatedHintsTextLayout).getCompoundPaddingRight(), A00(animatedHintsTextLayout).getCompoundPaddingBottom());
        textView.setCompoundDrawablePadding(A00(animatedHintsTextLayout).getCompoundDrawablePadding());
        textView.setSingleLine();
        textView.setGravity(A00(animatedHintsTextLayout).getGravity());
        textView.setLineSpacing(A00(animatedHintsTextLayout).getLineSpacingExtra(), A00(animatedHintsTextLayout).getLineSpacingMultiplier());
        textView.setGravity(A00(animatedHintsTextLayout).getGravity());
        textView.setIncludeFontPadding(A00(animatedHintsTextLayout).getIncludeFontPadding());
    }

    public static final void A03(AnimatedHintsTextLayout animatedHintsTextLayout) {
        animatedHintsTextLayout.A0C.removeMessages(2);
        ValueAnimator valueAnimator = animatedHintsTextLayout.A06;
        if (valueAnimator == null) {
            C65054Vlt.A1C("translationAnimator");
            throw C0PS.createAndThrow();
        }
        if (valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = animatedHintsTextLayout.A06;
            if (valueAnimator2 == null) {
                C65054Vlt.A1C("translationAnimator");
                throw C0PS.createAndThrow();
            }
            valueAnimator2.end();
        }
        ValueAnimator valueAnimator3 = animatedHintsTextLayout.A04;
        if (valueAnimator3 == null) {
            C65054Vlt.A1C("fadeInAnimator");
            throw C0PS.createAndThrow();
        }
        if (valueAnimator3.isRunning()) {
            ValueAnimator valueAnimator4 = animatedHintsTextLayout.A04;
            if (valueAnimator4 == null) {
                C65054Vlt.A1C("fadeInAnimator");
                throw C0PS.createAndThrow();
            }
            valueAnimator4.end();
        }
        ValueAnimator valueAnimator5 = animatedHintsTextLayout.A05;
        if (valueAnimator5 == null) {
            C65054Vlt.A1C("fadeOutAnimator");
            throw C0PS.createAndThrow();
        }
        if (valueAnimator5.isRunning()) {
            ValueAnimator valueAnimator6 = animatedHintsTextLayout.A05;
            if (valueAnimator6 == null) {
                C65054Vlt.A1C("fadeOutAnimator");
                throw C0PS.createAndThrow();
            }
            valueAnimator6.end();
        }
        A0E = animatedHintsTextLayout.A02;
    }

    public static final void A04(AnimatedHintsTextLayout animatedHintsTextLayout) {
        int height = A00(animatedHintsTextLayout).getHeight() / 2;
        TextView textView = animatedHintsTextLayout.A07;
        if (textView == null) {
            C65054Vlt.A1C("currentHintTextView");
            throw C0PS.createAndThrow();
        }
        float f = height;
        textView.setTranslationY(animatedHintsTextLayout.A00 * f);
        TextView textView2 = animatedHintsTextLayout.A08;
        if (textView2 == null) {
            C65054Vlt.A1C("nextHintTextView");
            throw C0PS.createAndThrow();
        }
        textView2.setTranslationY(animatedHintsTextLayout.A01 * f);
    }

    public final void A05() {
        A03(this);
        this.A00 = 0.0f;
        this.A01 = -1.0f;
        A04(this);
    }

    public final void A06(List list) {
        C65054Vlt.A17(list, 0);
        List list2 = this.A0D;
        list2.clear();
        list2.addAll(list);
        this.A02 = A0E;
        Handler handler = this.A0C;
        handler.sendEmptyMessage(1);
        handler.sendEmptyMessage(0);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        boolean A1U = AbstractC213719y.A1U(view, layoutParams);
        if (!(view instanceof BetterEditTextView)) {
            throw AnonymousClass001.A0P("Only accepting BetterEditTextView");
        }
        BetterEditTextView betterEditTextView = (BetterEditTextView) view;
        if (this.A09 != null) {
            throw AnonymousClass001.A0P("We already have an EditText, can only have one");
        }
        this.A09 = betterEditTextView;
        C69084Xiv.A00(betterEditTextView, this, 32);
        betterEditTextView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC65274Vpv(this, 14));
        if (this.A0D.isEmpty()) {
            CharSequence hint = betterEditTextView.getHint();
            if (hint != null) {
                A06(Collections.singletonList(hint));
            }
            betterEditTextView.setHint((CharSequence) null);
        }
        super.addView(view, A1U ? 1 : 0, layoutParams);
        TextView textView = this.A07;
        if (textView == null) {
            C65054Vlt.A1C("currentHintTextView");
            throw C0PS.createAndThrow();
        }
        super.addView(textView, -1, layoutParams);
        TextView textView2 = this.A08;
        if (textView2 == null) {
            C65054Vlt.A1C("nextHintTextView");
            throw C0PS.createAndThrow();
        }
        super.addView(textView2, -1, layoutParams);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedHintsTextLayout(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A03 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        this.A0D = AnonymousClass001.A11();
        this.A0C = C69062Xh3.A00(this);
        this.A0B = new C65807Vyg((Object) this, 17);
        A01(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatedHintsTextLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A03 = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
        this.A0D = AnonymousClass001.A11();
        this.A0C = C69062Xh3.A00(this);
        this.A0B = new C65807Vyg((Object) this, 17);
        A01(context);
    }
}
