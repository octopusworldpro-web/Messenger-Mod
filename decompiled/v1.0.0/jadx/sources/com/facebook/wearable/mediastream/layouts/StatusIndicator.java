package com.facebook.wearable.mediastream.layouts;

import X.AbstractC213619x;
import X.AbstractC27624Dw4;
import X.AbstractC51770PlM;
import X.AbstractC74343a8j;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.C0PS;
import X.C1BS;
import X.C4NB;
import X.C5NA;
import X.C65054Vlt;
import X.C92491fdM;
import X.C92563fel;
import X.C96018gpB;
import X.ZG5;
import X.ZG6;
import X.ZG7;
import X.ZG8;
import X.ZG9;
import X.ZGA;
import X.ZGB;
import X.ZGD;
import X.ZGE;
import X.ZGF;
import X.ZGG;
import X.ZGH;
import X.ZGI;
import X.ZGL;
import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class StatusIndicator extends RelativeLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public Drawable A05;
    public Drawable A06;
    public GradientDrawable A07;
    public View A08;
    public ImageView A09;
    public ImageView A0A;
    public ImageView A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final int A0F;
    public final int A0G;
    public final int A0H;
    public final View A0I;
    public final ImageView A0J;
    public final ImageView A0K;
    public final ImageView A0L;
    public final LinearLayout A0M;
    public final TextView A0N;
    public final TextView A0O;
    public final TextView A0P;
    public final C96018gpB A0Q;
    public final String A0R;
    public final float A0S;
    public final ImageView A0T;
    public final ImageView A0U;
    public final ImageView A0V;
    public final ImageView A0W;
    public final ImageView A0X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatusIndicator(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        View inflate = LayoutInflater.from(context).inflate(2132805131, this);
        C65054Vlt.A0r(inflate);
        this.A0I = inflate;
        this.A0M = (LinearLayout) requireViewById(2131432039);
        this.A0D = true;
        this.A0P = AbstractC27624Dw4.A0J(this, 2131431935);
        this.A0X = AbstractC92360fap.A0K(this, 2131431926);
        this.A0O = AbstractC27624Dw4.A0J(this, 2131431919);
        Resources resources = getResources();
        this.A0R = AbstractC213619x.A0Y(resources, 2132017656);
        this.A0C = true;
        this.A03 = resources.getDimensionPixelSize(2132410441);
        this.A02 = context.getColor(2132345655);
        this.A0S = inflate.getResources().getDimensionPixelSize(2132410712);
        this.A0G = resources.getDimensionPixelSize(2132410372);
        this.A0F = context.getColor(2132345654);
        this.A01 = context.getColor(2132345652);
        this.A00 = context.getColor(2132345475);
        this.A0H = context.getColor(2132344936);
        this.A0U = AbstractC92360fap.A0K(this, 2131429069);
        this.A0W = AbstractC92360fap.A0K(this, 2131432226);
        this.A0V = AbstractC92360fap.A0K(this, 2131432225);
        this.A0J = AbstractC92360fap.A0K(this, 2131427934);
        View requireViewById = inflate.requireViewById(2131432647);
        C96018gpB c96018gpB = new C96018gpB();
        c96018gpB.A09 = requireViewById;
        ImageView A0K = AbstractC92360fap.A0K(requireViewById, 2131432645);
        c96018gpB.A0A = A0K;
        ImageView A0K2 = AbstractC92360fap.A0K(requireViewById, 2131432648);
        c96018gpB.A0B = A0K2;
        ImageView A0K3 = AbstractC92360fap.A0K(requireViewById, 2131432649);
        c96018gpB.A0C = A0K3;
        Context A07 = C4NB.A07(requireViewById);
        c96018gpB.A08 = A07;
        int color = A07.getColor(2132345650);
        int color2 = A07.getColor(2132344936);
        c96018gpB.A00 = color2;
        ArgbEvaluator argbEvaluator = new ArgbEvaluator();
        Integer valueOf = Integer.valueOf(color);
        Integer valueOf2 = Integer.valueOf(color2);
        ValueAnimator ofObject = ValueAnimator.ofObject(argbEvaluator, valueOf, valueOf2);
        C92491fdM.A00(ofObject, c96018gpB, 12);
        c96018gpB.A02 = ofObject;
        ValueAnimator A0R = AbstractC92361faq.A0R(valueOf2, valueOf);
        C92491fdM.A00(A0R, c96018gpB, 13);
        c96018gpB.A03 = A0R;
        ValueAnimator A0R2 = AbstractC92361faq.A0R(valueOf, valueOf2);
        C92491fdM.A00(A0R2, c96018gpB, 14);
        c96018gpB.A04 = A0R2;
        ValueAnimator A0R3 = AbstractC92361faq.A0R(valueOf2, valueOf);
        C92491fdM.A00(A0R3, c96018gpB, 15);
        c96018gpB.A05 = A0R3;
        ValueAnimator A0R4 = AbstractC92361faq.A0R(valueOf, valueOf2);
        C92491fdM.A00(A0R4, c96018gpB, 16);
        c96018gpB.A06 = A0R4;
        ValueAnimator A0R5 = AbstractC92361faq.A0R(valueOf2, valueOf);
        C92491fdM.A00(A0R5, c96018gpB, 17);
        c96018gpB.A07 = A0R5;
        AnimatorSet animatorSet = new AnimatorSet();
        c96018gpB.A01 = animatorSet;
        C92563fel.A00(animatorSet, c96018gpB, 10);
        A0R.setStartDelay(470L);
        A0R3.setStartDelay(470L);
        A0R5.setStartDelay(470L);
        A0K.setColorFilter(color);
        A0K2.setColorFilter(color);
        A0K3.setColorFilter(color);
        animatorSet.playSequentially(A0R, A0R2, A0R3, A0R4, A0R5, ofObject);
        animatorSet.setDuration(0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0Q = c96018gpB;
        this.A0L = AbstractC92360fap.A0K(this, 2131432646);
        this.A0K = AbstractC92360fap.A0K(this, 2131427832);
        this.A04 = context.getDrawable(2132476001);
        this.A06 = context.getDrawable(2132476003);
        this.A05 = context.getDrawable(2132476002);
        this.A0T = AbstractC92360fap.A0K(this, 2131427834);
        this.A0N = AbstractC27624Dw4.A0J(this, 2131427833);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1w);
        try {
            this.A0D = obtainStyledAttributes.getBoolean(1, true);
            this.A0C = obtainStyledAttributes.getBoolean(0, true);
            this.A00 = obtainStyledAttributes.getColor(8, this.A00);
            this.A01 = obtainStyledAttributes.getColor(9, this.A01);
            this.A04 = obtainStyledAttributes.getDrawable(5);
            this.A06 = obtainStyledAttributes.getDrawable(7);
            this.A05 = obtainStyledAttributes.getDrawable(6);
            this.A0E = obtainStyledAttributes.getBoolean(2, false);
            this.A03 = obtainStyledAttributes.getDimensionPixelSize(4, this.A03);
            this.A02 = obtainStyledAttributes.getColor(3, this.A02);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (r4 == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(TextView textView, StatusIndicator statusIndicator, Integer num, boolean z, boolean z2) {
        if (num != null) {
            textView.setText(num.intValue());
        } else {
            textView.setText("");
        }
        textView.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        ImageView imageView = statusIndicator.A0X;
        int i = z2 ? 0 : 8;
        imageView.setVisibility(i);
    }

    public static final void A01(StatusIndicator statusIndicator) {
        statusIndicator.A0W.setVisibility(8);
        statusIndicator.A0V.setVisibility(8);
        statusIndicator.A0J.setVisibility(8);
        statusIndicator.A0Q.A09.setVisibility(8);
        statusIndicator.A0L.setVisibility(8);
        statusIndicator.A0K.setVisibility(8);
        statusIndicator.A0T.setVisibility(8);
        statusIndicator.A0U.setVisibility(8);
        statusIndicator.A0N.setVisibility(8);
        statusIndicator.A0P.setVisibility(8);
        TextView textView = statusIndicator.A0O;
        if (!C65054Vlt.areEqual(textView.getText(), statusIndicator.A0R)) {
            textView.setVisibility(8);
        } else if (statusIndicator.A0C) {
            return;
        }
        statusIndicator.A0X.setVisibility(8);
    }

    public static final void A02(StatusIndicator statusIndicator) {
        LinearLayout linearLayout = statusIndicator.A0M;
        linearLayout.measure(0, 0);
        ViewGroup.LayoutParams layoutParams = statusIndicator.getLayoutParams();
        layoutParams.height = linearLayout.getMeasuredHeight();
        layoutParams.width = linearLayout.getMeasuredWidth();
    }

    public static final void A03(StatusIndicator statusIndicator, int i) {
        boolean z = statusIndicator.A0E;
        GradientDrawable gradientDrawable = statusIndicator.A07;
        if (z) {
            if (gradientDrawable == null) {
                C65054Vlt.A1C("statusIndicatorCollapsedOutlineDrawable");
                throw C0PS.createAndThrow();
            }
            gradientDrawable.setColor(i);
            return;
        }
        if (gradientDrawable == null) {
            C65054Vlt.A1C("statusIndicatorCollapsedOutlineDrawable");
            throw C0PS.createAndThrow();
        }
        gradientDrawable.setStroke(statusIndicator.A03, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x01d9, code lost:
    
        if (r8 != false) goto L15;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v22, types: [android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(AbstractC74343a8j abstractC74343a8j, boolean z) {
        TextView textView;
        String A0u;
        TextView textView2;
        int i;
        TextView textView3;
        int i2;
        ImageView imageView;
        int i3;
        View view;
        ImageView imageView2;
        A01(this);
        if (!(abstractC74343a8j instanceof ZGG)) {
            if (!(abstractC74343a8j instanceof ZGL)) {
                if (abstractC74343a8j instanceof ZGI) {
                    this.A0T.setVisibility(0);
                    textView3 = this.A0P;
                    i2 = 2132017670;
                } else if (abstractC74343a8j instanceof ZG5) {
                    this.A0K.setVisibility(0);
                    A00(this.A0P, this, 2132017663, true, false);
                    view = this.A0N;
                } else if (abstractC74343a8j instanceof ZGA) {
                    this.A0V.setVisibility(0);
                    textView3 = this.A0P;
                    i2 = 2132017657;
                } else if (abstractC74343a8j instanceof ZGB) {
                    this.A0W.setVisibility(0);
                    textView3 = this.A0P;
                    i2 = 2132017659;
                } else {
                    if (abstractC74343a8j instanceof ZG9) {
                        imageView = this.A0U;
                        i3 = this.A0F;
                    } else if (abstractC74343a8j instanceof ZG8) {
                        imageView = this.A0U;
                        i3 = this.A01;
                    } else if (abstractC74343a8j instanceof ZGH) {
                        ImageView imageView3 = this.A0U;
                        imageView3.setColorFilter(this.A01, PorterDuff.Mode.SRC_IN);
                        A00(this.A0P, this, 2132017669, true, false);
                        view = imageView3;
                    } else if (abstractC74343a8j instanceof ZG7) {
                        ImageView imageView4 = this.A0U;
                        imageView4.setColorFilter(this.A01, PorterDuff.Mode.SRC_IN);
                        imageView4.setVisibility(0);
                        textView3 = this.A0P;
                        i2 = 2132017654;
                    } else if (abstractC74343a8j instanceof ZG6) {
                        ImageView imageView5 = this.A0U;
                        imageView5.setColorFilter(this.A0F, PorterDuff.Mode.SRC_IN);
                        A00(this.A0P, this, 2132017652, true, false);
                        A00(this.A0O, this, 2132017662, true, true);
                        view = imageView5;
                    } else {
                        if (abstractC74343a8j instanceof ZGF) {
                            ImageView imageView6 = this.A0U;
                            imageView6.setColorFilter(this.A01, PorterDuff.Mode.SRC_IN);
                            imageView6.setVisibility(0);
                            textView = this.A0P;
                            A0u = C5NA.A0u(this.A0I.getResources(), "Meta AI", 2132017665);
                        } else if (abstractC74343a8j instanceof ZGD) {
                            ImageView imageView7 = this.A0U;
                            imageView7.setColorFilter(this.A01, PorterDuff.Mode.SRC_IN);
                            imageView7.setVisibility(0);
                            Context context = getContext();
                            String string = context.getApplicationContext().getString(((PackageItemInfo) context.getApplicationContext().getApplicationInfo()).labelRes);
                            textView = this.A0P;
                            A0u = C5NA.A0u(this.A0I.getResources(), string, 2132017640);
                        } else {
                            if (!(abstractC74343a8j instanceof ZGE)) {
                                if (z) {
                                    this.A0Q.A00();
                                } else {
                                    this.A0J.setColorFilter(this.A0H, PorterDuff.Mode.SRC_IN);
                                }
                                if (!C65054Vlt.areEqual(this.A0O.getText(), this.A0R) || this.A0C) {
                                    this.A0K.setVisibility(0);
                                }
                                A02(this);
                            }
                            ImageView imageView8 = this.A0U;
                            imageView8.setColorFilter(this.A01, PorterDuff.Mode.SRC_IN);
                            imageView8.setVisibility(0);
                            A00(this.A0P, this, 2132017658, true, false);
                            TextView textView4 = this.A0O;
                            textView4.setText(C5NA.A0u(this.A0I.getResources(), "Meta AI", 2132017664));
                            textView4.setVisibility(0);
                            view = this.A0X;
                        }
                        textView.setText(A0u);
                        textView.setVisibility(0);
                        textView2 = this.A0O;
                        i = 2132017639;
                    }
                    imageView.setColorFilter(i3, PorterDuff.Mode.SRC_IN);
                    imageView.setVisibility(0);
                    textView3 = this.A0P;
                    i2 = 2132017655;
                }
                A00(textView3, this, Integer.valueOf(i2), true, false);
                A02(this);
            }
            if (z) {
                this.A0Q.A00();
                view = this.A0Q.A09;
            }
            view = this.A0J;
            view.setVisibility(0);
            A02(this);
        }
        if (z) {
            C96018gpB c96018gpB = this.A0Q;
            c96018gpB.A0C.clearColorFilter();
            c96018gpB.A0B.clearColorFilter();
            c96018gpB.A0A.setColorFilter(c96018gpB.A00);
            imageView2 = c96018gpB.A09;
        } else {
            ImageView imageView9 = this.A0J;
            imageView9.setColorFilter(this.A0F, PorterDuff.Mode.SRC_IN);
            imageView2 = imageView9;
        }
        imageView2.setVisibility(0);
        A00(this.A0P, this, 2132017668, true, false);
        textView2 = this.A0O;
        i = 2132017662;
        A00(textView2, this, Integer.valueOf(i), true, true);
        A02(this);
    }

    public final void A05(AbstractC74343a8j abstractC74343a8j, boolean z, boolean z2, boolean z3) {
        ImageView imageView;
        ImageView imageView2 = this.A09;
        if (imageView2 == null) {
            C65054Vlt.A1C("statusIndicatorCollapsedOutline");
            throw C0PS.createAndThrow();
        }
        imageView2.setVisibility(8);
        setTranslationY(z ? this.A0S : 0.0f);
        if (abstractC74343a8j != null) {
            A04(abstractC74343a8j, z3);
        }
        A02(this);
        if (this.A0D) {
            if (z2) {
                ImageView imageView3 = this.A0B;
                if (imageView3 == null) {
                    C65054Vlt.A1C("statusIndicatorRightArrow");
                    throw C0PS.createAndThrow();
                }
                imageView3.setTranslationY(z ? this.A0S : 0.0f);
                imageView = this.A0B;
                if (imageView == null) {
                    C65054Vlt.A1C("statusIndicatorRightArrow");
                    throw C0PS.createAndThrow();
                }
            } else {
                ImageView imageView4 = this.A0A;
                if (imageView4 == null) {
                    C65054Vlt.A1C("statusIndicatorLeftArrow");
                    throw C0PS.createAndThrow();
                }
                imageView4.setTranslationY(z ? this.A0S : 0.0f);
                imageView = this.A0A;
                if (imageView == null) {
                    C65054Vlt.A1C("statusIndicatorLeftArrow");
                    throw C0PS.createAndThrow();
                }
            }
            imageView.setVisibility(0);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StatusIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ StatusIndicator(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public StatusIndicator(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
