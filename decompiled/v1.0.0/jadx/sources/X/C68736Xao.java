package X;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.textfield.TextInputLayout;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.Xao, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68736Xao {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Animator A05;
    public Context A06;
    public ColorStateList A07;
    public ColorStateList A08;
    public LinearLayout A09;
    public TextView A0A;
    public TextView A0B;
    public TextInputLayout A0C;
    public CharSequence A0D;
    public CharSequence A0E;
    public CharSequence A0F;
    public boolean A0G;
    public boolean A0H;
    public int A0I;
    public FrameLayout A0J;

    private void A00(TextView textView, List list, int i, int i2, int i3, boolean z) {
        if (textView == null || !z) {
            return;
        }
        if (i == i3 || i == i2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, i3 == i ? 1.0f : 0.0f);
            ofFloat.setDuration(167L);
            ofFloat.setInterpolator(AbstractC68197X9l.A03);
            list.add(ofFloat);
            if (i3 == i) {
                Property property = View.TRANSLATION_Y;
                float f = -this.A00;
                float[] A1b = AbstractC57875Sfu.A1b();
                A1b[0] = f;
                A1b[1] = 0.0f;
                ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, A1b);
                ofFloat2.setDuration(217L);
                ofFloat2.setInterpolator(AbstractC68197X9l.A04);
                list.add(ofFloat2);
            }
        }
    }

    public static void A01(C68736Xao c68736Xao, int i, int i2, boolean z) {
        if (i != i2) {
            if (z) {
                AnimatorSet animatorSet = new AnimatorSet();
                c68736Xao.A05 = animatorSet;
                ArrayList A11 = AnonymousClass001.A11();
                c68736Xao.A00(c68736Xao.A0B, A11, 2, i, i2, c68736Xao.A0H);
                c68736Xao.A00(c68736Xao.A0A, A11, 1, i, i2, c68736Xao.A0G);
                int size = A11.size();
                long j = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    Animator animator = (Animator) A11.get(i3);
                    j = Math.max(j, animator.getStartDelay() + animator.getDuration());
                }
                ValueAnimator ofInt = ValueAnimator.ofInt(0, 0);
                ofInt.setDuration(j);
                A11.add(0, ofInt);
                animatorSet.playTogether(A11);
                animatorSet.addListener(new W6L(i != 1 ? i != 2 ? null : c68736Xao.A0B : c68736Xao.A0A, i2 != 1 ? i2 != 2 ? null : c68736Xao.A0B : c68736Xao.A0A, c68736Xao, i2, i));
                AbstractC03130Fr.A00(animatorSet);
            } else {
                if (i2 != 0) {
                    TextView textView = i2 != 1 ? c68736Xao.A0B : c68736Xao.A0A;
                    if (textView != null) {
                        AbstractC65049Vln.A1C(textView, 0);
                    }
                }
                if (i != 0) {
                    TextView textView2 = i != 1 ? c68736Xao.A0B : c68736Xao.A0A;
                    if (textView2 != null) {
                        textView2.setVisibility(4);
                        if (i == 1) {
                            textView2.setText((CharSequence) null);
                        }
                    }
                }
                c68736Xao.A01 = i2;
            }
            TextInputLayout textInputLayout = c68736Xao.A0C;
            textInputLayout.A0O();
            TextInputLayout.A0J(textInputLayout, z, false);
            textInputLayout.A0P();
        }
    }

    public static boolean A02(TextView textView, C68736Xao c68736Xao, CharSequence charSequence) {
        TextInputLayout textInputLayout = c68736Xao.A0C;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (c68736Xao.A02 == c68736Xao.A01 && textView != null && TextUtils.equals(textView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    public void A03() {
        EditText editText;
        if (this.A09 == null || (editText = this.A0C.A0V) == null) {
            return;
        }
        Context context = this.A06;
        boolean A02 = AbstractC167198Ty.A02(context);
        LinearLayout linearLayout = this.A09;
        int paddingStart = editText.getPaddingStart();
        if (A02) {
            paddingStart = AbstractC65049Vln.A08(this.A06, R.dimen.mapbox_infowindow_tipview_width);
        }
        int A0D = AbstractC65048Vlm.A0D(context.getResources());
        if (A02) {
            A0D = AbstractC65049Vln.A08(this.A06, 2132410373);
        }
        int paddingEnd = editText.getPaddingEnd();
        if (A02) {
            paddingEnd = AbstractC65049Vln.A08(this.A06, R.dimen.mapbox_infowindow_tipview_width);
        }
        linearLayout.setPaddingRelative(paddingStart, A0D, paddingEnd, 0);
    }

    public void A04() {
        this.A0D = null;
        Animator animator = this.A05;
        if (animator != null) {
            animator.cancel();
        }
        if (this.A01 == 1) {
            if (!this.A0H || TextUtils.isEmpty(this.A0F)) {
                this.A02 = 0;
            } else {
                this.A02 = 2;
            }
        }
        A01(this, this.A01, this.A02, A02(this.A0A, this, null));
    }

    public void A05(TextView textView, int i) {
        if (this.A09 == null && this.A0J == null) {
            Context context = this.A06;
            LinearLayout linearLayout = new LinearLayout(context);
            this.A09 = linearLayout;
            linearLayout.setOrientation(0);
            TextInputLayout textInputLayout = this.A0C;
            textInputLayout.addView(this.A09, -1, -2);
            this.A0J = AbstractC23099Bah.A04(context);
            this.A09.addView(this.A0J, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.A0V != null) {
                A03();
            }
        }
        if (i == 0 || i == 1) {
            this.A0J.setVisibility(0);
            this.A0J.addView(textView);
        } else {
            this.A09.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.A09.setVisibility(0);
        this.A0I++;
    }

    public void A06(TextView textView, int i) {
        ViewGroup viewGroup;
        LinearLayout linearLayout = this.A09;
        if (linearLayout != null) {
            if ((i != 0 && i != 1) || (viewGroup = this.A0J) == null) {
                viewGroup = linearLayout;
            }
            viewGroup.removeView(textView);
            int i2 = this.A0I - 1;
            this.A0I = i2;
            LinearLayout linearLayout2 = this.A09;
            if (i2 == 0) {
                linearLayout2.setVisibility(8);
            }
        }
    }

    public boolean A07() {
        return (this.A02 != 1 || this.A0A == null || TextUtils.isEmpty(this.A0D)) ? false : true;
    }
}
