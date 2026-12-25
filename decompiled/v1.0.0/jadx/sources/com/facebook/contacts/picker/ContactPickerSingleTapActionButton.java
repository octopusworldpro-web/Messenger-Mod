package com.facebook.contacts.picker;

import X.AbstractC02380Cd;
import X.AbstractC03130Fr;
import X.AnimationAnimationListenerC55415Rd5;
import X.C0B6;
import X.C0PC;
import X.C53502Qe5;
import X.Q7K;
import X.Q7M;
import X.Rg2;
import X.RunnableC56863S7r;
import X.ViewOnClickListenerC55389Rcf;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.widget.ProgressBar;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterButton;

/* loaded from: classes11.dex */
public class ContactPickerSingleTapActionButton extends CustomFrameLayout {
    public int A00;
    public AnimatorSet A01;
    public ProgressBar A02;
    public Rg2 A03;
    public GlyphView A04;
    public BetterButton A05;
    public Integer A06;

    public ContactPickerSingleTapActionButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A01();
    }

    public static SingleTapActionConfig A00(ContactPickerSingleTapActionButton contactPickerSingleTapActionButton) {
        Rg2 rg2 = contactPickerSingleTapActionButton.A03;
        if (rg2 == null) {
            return null;
        }
        if (rg2 instanceof Q7M) {
            return ((Q7M) rg2).A04;
        }
        if (rg2 instanceof Q7K) {
            return ((Q7K) rg2).A01;
        }
        return null;
    }

    private void A01() {
        A0a(2132804713);
        this.A02 = (ProgressBar) C0B6.A01(this, 2131432433);
        this.A04 = (GlyphView) C0B6.A01(this, 2131432434);
        this.A05 = (BetterButton) C0B6.A01(this, 2131431784);
        A03(this, C0PC.A00, false);
        ViewOnClickListenerC55389Rcf A00 = ViewOnClickListenerC55389Rcf.A00(this, 3);
        this.A05.setOnClickListener(A00);
        setOnClickListener(A00);
        this.A00 = AbstractC02380Cd.A01(getContext(), 2130971611, 0);
    }

    private void A02(View view, int i, boolean z) {
        float f = z ? 0.0f : 1.0f;
        view.setVisibility(0);
        AlphaAnimation alphaAnimation = new AlphaAnimation(f, 1.0f - f);
        alphaAnimation.setAnimationListener(new AnimationAnimationListenerC55415Rd5(view, this, i, z));
        alphaAnimation.setDuration(300L);
        view.startAnimation(alphaAnimation);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(ContactPickerSingleTapActionButton contactPickerSingleTapActionButton, Integer num, boolean z) {
        String string;
        boolean z2;
        String string2;
        if (num == contactPickerSingleTapActionButton.A06) {
            return;
        }
        contactPickerSingleTapActionButton.A06 = num;
        if (contactPickerSingleTapActionButton.A01 == null) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(contactPickerSingleTapActionButton.A02, "rotation", 0.0f, 720.0f);
            ObjectAnimator ofInt = ObjectAnimator.ofInt(contactPickerSingleTapActionButton.A02, "progress", 100, 0);
            AnimatorSet animatorSet = new AnimatorSet();
            contactPickerSingleTapActionButton.A01 = animatorSet;
            animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
            contactPickerSingleTapActionButton.A01.addListener(new C53502Qe5(contactPickerSingleTapActionButton, 0));
            contactPickerSingleTapActionButton.A01.playTogether(ofInt, ofFloat);
        }
        int intValue = num.intValue();
        if (intValue != 0) {
            if (intValue != 1) {
                if (intValue != 2) {
                    SingleTapActionConfig A00 = A00(contactPickerSingleTapActionButton);
                    if (A00 == null || (string2 = A00.A00) == null) {
                        string2 = contactPickerSingleTapActionButton.getContext().getString(2132034788);
                    }
                    contactPickerSingleTapActionButton.A05.setText(string2);
                    contactPickerSingleTapActionButton.A05.setEnabled(false);
                    contactPickerSingleTapActionButton.A05.setVisibility(0);
                }
            } else if (z) {
                contactPickerSingleTapActionButton.A02(contactPickerSingleTapActionButton.A05, 4, false);
            }
            contactPickerSingleTapActionButton.A05.setVisibility(4);
        } else {
            if (z) {
                contactPickerSingleTapActionButton.A02(contactPickerSingleTapActionButton.A05, 8, true);
            }
            SingleTapActionConfig A002 = A00(contactPickerSingleTapActionButton);
            if (A002 == null || (string = A002.A01) == null) {
                string = contactPickerSingleTapActionButton.getContext().getString(2132021407);
            }
            contactPickerSingleTapActionButton.A05.setText(string);
            contactPickerSingleTapActionButton.A05.setEnabled(true);
            contactPickerSingleTapActionButton.A05.setVisibility(0);
        }
        if (intValue != 0) {
            z2 = true;
            if (intValue == 1) {
                int i = contactPickerSingleTapActionButton.A00;
                contactPickerSingleTapActionButton.A04.setImageResource(2132541835);
                contactPickerSingleTapActionButton.A04.A00(i);
                contactPickerSingleTapActionButton.A04.setVisibility(0);
                ProgressBar progressBar = contactPickerSingleTapActionButton.A02;
                if (z) {
                    contactPickerSingleTapActionButton.A02(progressBar, 8, true);
                    contactPickerSingleTapActionButton.A02(contactPickerSingleTapActionButton.A04, 8, z2);
                    if (intValue == 0) {
                        if (contactPickerSingleTapActionButton.A01.isRunning()) {
                            contactPickerSingleTapActionButton.A01.cancel();
                            return;
                        }
                        return;
                    }
                    if (intValue != 1) {
                        if (intValue != 2) {
                            return;
                        }
                        contactPickerSingleTapActionButton.A01 = null;
                        contactPickerSingleTapActionButton.postDelayed(new RunnableC56863S7r(contactPickerSingleTapActionButton), 500L);
                        return;
                    }
                    if (contactPickerSingleTapActionButton.A01.isRunning()) {
                        contactPickerSingleTapActionButton.A01.setDuration(2000L);
                        AbstractC03130Fr.A00(contactPickerSingleTapActionButton.A01);
                        return;
                    }
                    return;
                }
                progressBar.setVisibility(0);
                contactPickerSingleTapActionButton.A04.setVisibility(0);
                if (contactPickerSingleTapActionButton.A01.isRunning()) {
                }
            } else if (intValue == 2) {
                int color = contactPickerSingleTapActionButton.getContext().getColor(2132344994);
                contactPickerSingleTapActionButton.A04.setImageResource(2132541820);
                contactPickerSingleTapActionButton.A04.A00(color);
                contactPickerSingleTapActionButton.A04.setVisibility(0);
                contactPickerSingleTapActionButton.A04.setVisibility(0);
                contactPickerSingleTapActionButton.A02.setVisibility(8);
                contactPickerSingleTapActionButton.A01 = null;
                contactPickerSingleTapActionButton.postDelayed(new RunnableC56863S7r(contactPickerSingleTapActionButton), 500L);
                return;
            }
        }
        ProgressBar progressBar2 = contactPickerSingleTapActionButton.A02;
        if (z) {
            z2 = false;
            contactPickerSingleTapActionButton.A02(progressBar2, 8, false);
            contactPickerSingleTapActionButton.A02(contactPickerSingleTapActionButton.A04, 8, z2);
            if (intValue == 0) {
            }
        } else {
            progressBar2.setVisibility(8);
            contactPickerSingleTapActionButton.A04.setVisibility(8);
            if (intValue == 0) {
            }
        }
    }

    public ContactPickerSingleTapActionButton(Context context) {
        super(context);
        A01();
    }

    public ContactPickerSingleTapActionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A01();
    }
}
