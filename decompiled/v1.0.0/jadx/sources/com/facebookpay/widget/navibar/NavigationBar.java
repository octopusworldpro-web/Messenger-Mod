package com.facebookpay.widget.navibar;

import X.AbstractC213719y;
import X.AbstractC96540gy3;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C100860ibO;
import X.C100861ibP;
import X.C1018753w;
import X.C1BS;
import X.C21108AZb;
import X.C42020LKz;
import X.C4NA;
import X.C5NA;
import X.C5Z7;
import X.C65054Vlt;
import X.C72080YuM;
import X.InterfaceC102356j4P;
import X.InterfaceC44694Mg6;
import X.KD9;
import X.ViewTreeObserverOnGlobalLayoutListenerC98377hkI;
import X.X1Q;
import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class NavigationBar extends FrameLayout {
    public static final /* synthetic */ InterfaceC102356j4P[] A0a = {new C21108AZb(NavigationBar.class, "title", "getTitle()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "titleIcon", "getTitleIcon()Lcom/facebookpay/widget/style/Icon;", 0), new C21108AZb(NavigationBar.class, "leftIconButtonIcon", "getLeftIconButtonIcon()Lcom/facebookpay/widget/style/Icon;", 0), new C21108AZb(NavigationBar.class, "isLeftProfileIcon", "isLeftProfileIcon()Z", 0), new C21108AZb(NavigationBar.class, "leftIconButtonOnClickListener", "getLeftIconButtonOnClickListener()Landroid/view/View$OnClickListener;", 0), new C21108AZb(NavigationBar.class, "leftTextButtonText", "getLeftTextButtonText()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "isRightProfileIcon", "isRightProfileIcon()Z", 0), new C21108AZb(NavigationBar.class, "rightIconButtonIcon", "getRightIconButtonIcon()Lcom/facebookpay/widget/style/Icon;", 0), new C21108AZb(NavigationBar.class, "rightIconButtonOnClickListener", "getRightIconButtonOnClickListener()Landroid/view/View$OnClickListener;", 0), new C21108AZb(NavigationBar.class, "rightTextButtonText", "getRightTextButtonText()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "leftIconButtonLabel", "getLeftIconButtonLabel()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "leftTextButtonHint", "getLeftTextButtonHint()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "rightIconButtonLabel", "getRightIconButtonLabel()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "rightTextButtonHint", "getRightTextButtonHint()Ljava/lang/String;", 0), new C21108AZb(NavigationBar.class, "leftTextButtonOnClickListener", "getLeftTextButtonOnClickListener()Landroid/view/View$OnClickListener;", 0), new C21108AZb(NavigationBar.class, "rightTextButtonOnClickListener", "getRightTextButtonOnClickListener()Landroid/view/View$OnClickListener;", 0), new C21108AZb(NavigationBar.class, "bottomDividerVisible", "getBottomDividerVisible()Z", 0)};
    public int A00;
    public int A01;
    public int A02;
    public View A03;
    public ImageView A04;
    public ImageView A05;
    public ImageView A06;
    public LinearLayout A07;
    public LinearLayout A08;
    public LinearLayout A09;
    public ProgressBar A0A;
    public TextView A0B;
    public TextView A0C;
    public TextView A0D;
    public C72080YuM A0E;
    public boolean A0F;
    public final ViewTreeObserverOnGlobalLayoutListenerC98377hkI A0G;
    public final InterfaceC44694Mg6 A0H;
    public final InterfaceC44694Mg6 A0I;
    public final InterfaceC44694Mg6 A0J;
    public final InterfaceC44694Mg6 A0K;
    public final InterfaceC44694Mg6 A0L;
    public final InterfaceC44694Mg6 A0M;
    public final InterfaceC44694Mg6 A0N;
    public final InterfaceC44694Mg6 A0O;
    public final InterfaceC44694Mg6 A0P;
    public final InterfaceC44694Mg6 A0Q;
    public final InterfaceC44694Mg6 A0R;
    public final InterfaceC44694Mg6 A0S;
    public final InterfaceC44694Mg6 A0T;
    public final InterfaceC44694Mg6 A0U;
    public final InterfaceC44694Mg6 A0V;
    public final ViewTreeObserverOnGlobalLayoutListenerC98377hkI A0W;
    public final ViewTreeObserverOnGlobalLayoutListenerC98377hkI A0X;
    public final InterfaceC44694Mg6 A0Y;
    public final InterfaceC44694Mg6 A0Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NavigationBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A0W = new ViewTreeObserverOnGlobalLayoutListenerC98377hkI(this, 3);
        this.A0G = new ViewTreeObserverOnGlobalLayoutListenerC98377hkI(this, 2);
        this.A0X = new ViewTreeObserverOnGlobalLayoutListenerC98377hkI(this, 4);
        this.A0U = new C100861ibP(this, 25);
        this.A0V = new C100860ibO(context, this, 0);
        this.A0I = new C100860ibO(context, this, 1);
        this.A0Y = new C100861ibP(this, false, 26);
        this.A0K = new C100861ibP(this, 27);
        this.A0N = new C100861ibP(this, 28);
        this.A0Z = new C100861ibP(this, false, 29);
        this.A0O = new C100860ibO(context, this, 2);
        this.A0Q = new C100861ibP(this, 30);
        this.A0T = new C100861ibP(this, 17);
        this.A0J = new C100861ibP(this, 18);
        this.A0L = new C100861ibP(this, 19);
        this.A0P = new C100861ibP(this, 20);
        this.A0R = new C100861ibP(this, 21);
        this.A0M = new C100861ibP(this, 22);
        this.A0S = new C100861ibP(this, 23);
        this.A0H = new C100861ibP(this, false, 24);
        X1Q A01 = C5Z7.A01();
        C65054Vlt.A16(A01);
        C72080YuM c72080YuM = new C72080YuM(context);
        c72080YuM.A00 = context;
        c72080YuM.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0E = c72080YuM;
        A01.A01(context);
        View.inflate(this.A0E, 2132804053, this);
        this.A08 = (LinearLayout) KD9.A09(this, 2131430607);
        this.A07 = (LinearLayout) KD9.A09(this, 2131430605);
        this.A09 = (LinearLayout) KD9.A09(this, 2131430608);
        this.A06 = (ImageView) KD9.A09(this, 2131432298);
        this.A0D = (TextView) KD9.A09(this, 2131432302);
        this.A04 = (ImageView) KD9.A09(this, 2131429938);
        this.A0B = (TextView) KD9.A09(this, 2131429941);
        this.A0C = (TextView) KD9.A09(this, 2131431451);
        this.A05 = (ImageView) KD9.A09(this, 2131431446);
        Context context2 = this.A0E;
        Context context3 = context2;
        this.A03 = new View(context2 == null ? getContext() : context2);
        this.A0A = (ProgressBar) KD9.A09(this, 2131431212);
        View view = this.A03;
        if (view == null) {
            C65054Vlt.A1C("bottomDivider");
        } else {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = 80;
            addView(view, layoutParams);
            TextView textView = this.A0D;
            if (textView == null) {
                C65054Vlt.A1C("titleTextView");
            } else {
                Context context4 = textView.getContext();
                C5Z7.A02();
                int[] iArr = C1BS.A0g;
                TypedArray obtainStyledAttributes = context4.obtainStyledAttributes(2132869417, iArr);
                textView.setTypeface(Typeface.create(obtainStyledAttributes.getString(4), obtainStyledAttributes.getInt(1, 0)));
                int i2 = obtainStyledAttributes.getInt(5, -1);
                if (i2 != -1) {
                    textView.setTypeface(Typeface.create(textView.getTypeface(), i2, false));
                }
                textView.setTextSize(0, obtainStyledAttributes.getDimension(0, 0.0f));
                C5Z7.A02();
                textView.setTextColor(AbstractC213719y.A0O().D1r());
                textView.setLinkTextColor(C5Z7.A02().A00(5));
                textView.setLineSpacing(obtainStyledAttributes.getDimensionPixelSize(2, 0), obtainStyledAttributes.getFloat(3, 1.0f));
                obtainStyledAttributes.recycle();
                TextView textView2 = this.A0B;
                if (textView2 == null) {
                    C65054Vlt.A1C("leftTextButton");
                } else {
                    Context context5 = textView2.getContext();
                    C5Z7.A02();
                    TypedArray obtainStyledAttributes2 = context5.obtainStyledAttributes(2132869418, iArr);
                    textView2.setTypeface(Typeface.create(obtainStyledAttributes2.getString(4), obtainStyledAttributes2.getInt(1, 0)));
                    int i3 = obtainStyledAttributes2.getInt(5, -1);
                    if (i3 != -1) {
                        textView2.setTypeface(Typeface.create(textView2.getTypeface(), i3, false));
                    }
                    textView2.setTextSize(0, obtainStyledAttributes2.getDimension(0, 0.0f));
                    textView2.setTextColor(C5Z7.A02().A00(5));
                    textView2.setLinkTextColor(C5Z7.A02().A00(5));
                    textView2.setLineSpacing(obtainStyledAttributes2.getDimensionPixelSize(2, 0), obtainStyledAttributes2.getFloat(3, 1.0f));
                    obtainStyledAttributes2.recycle();
                    TextView textView3 = this.A0C;
                    if (textView3 == null) {
                        C65054Vlt.A1C("rightTextButton");
                    } else {
                        Context context6 = textView3.getContext();
                        C5Z7.A02();
                        TypedArray obtainStyledAttributes3 = context6.obtainStyledAttributes(2132869418, iArr);
                        textView3.setTypeface(Typeface.create(obtainStyledAttributes3.getString(4), obtainStyledAttributes3.getInt(1, 0)));
                        int i4 = obtainStyledAttributes3.getInt(5, -1);
                        if (i4 != -1) {
                            textView3.setTypeface(Typeface.create(textView3.getTypeface(), i4, false));
                        }
                        textView3.setTextSize(0, obtainStyledAttributes3.getDimension(0, 0.0f));
                        textView3.setTextColor(C5Z7.A02().A00(5));
                        textView3.setLinkTextColor(C5Z7.A02().A00(5));
                        textView3.setLineSpacing(obtainStyledAttributes3.getDimensionPixelSize(2, 0), obtainStyledAttributes3.getFloat(3, 1.0f));
                        obtainStyledAttributes3.recycle();
                        TextView textView4 = this.A0B;
                        if (textView4 == null) {
                            C65054Vlt.A1C("leftTextButton");
                        } else {
                            A00(textView4);
                            TextView textView5 = this.A0C;
                            if (textView5 == null) {
                                C65054Vlt.A1C("rightTextButton");
                            } else {
                                A00(textView5);
                                ProgressBar progressBar = this.A0A;
                                if (progressBar == null) {
                                    C65054Vlt.A1C("progressIcon");
                                } else {
                                    Drawable indeterminateDrawable = progressBar.getIndeterminateDrawable();
                                    if (indeterminateDrawable != null) {
                                        C42020LKz A02 = C5Z7.A02();
                                        C65054Vlt.A16(context3 == null ? getContext() : context3);
                                        indeterminateDrawable.setColorFilter(A02.A00(25), PorterDuff.Mode.MULTIPLY);
                                    }
                                    Context context7 = context3 == null ? getContext() : context3;
                                    C5Z7.A02();
                                    TypedArray obtainStyledAttributes4 = context7.obtainStyledAttributes(2132869405, C1BS.A0e);
                                    AbstractC96540gy3.A00(KD9.A09(this, 2131430610), obtainStyledAttributes4.getResourceId(1, 2132869407));
                                    ImageView imageView = this.A06;
                                    if (imageView == null) {
                                        C65054Vlt.A1C("titleIconView");
                                    } else {
                                        AbstractC96540gy3.A00(imageView, obtainStyledAttributes4.getResourceId(3, 2132869413));
                                        TextView textView6 = this.A0D;
                                        if (textView6 == null) {
                                            C65054Vlt.A1C("titleTextView");
                                        } else {
                                            AbstractC96540gy3.A00(textView6, obtainStyledAttributes4.getResourceId(4, 2132869412));
                                            View view2 = this.A03;
                                            if (view2 == null) {
                                                C65054Vlt.A1C("bottomDivider");
                                            } else {
                                                AbstractC96540gy3.A00(view2, obtainStyledAttributes4.getResourceId(0, 2132869406));
                                                TextView textView7 = this.A0B;
                                                if (textView7 == null) {
                                                    C65054Vlt.A1C("leftTextButton");
                                                } else {
                                                    AbstractC96540gy3.A00(textView7, obtainStyledAttributes4.getResourceId(2, 2132869409));
                                                    TextView textView8 = this.A0C;
                                                    if (textView8 == null) {
                                                        C65054Vlt.A1C("rightTextButton");
                                                    } else {
                                                        AbstractC96540gy3.A00(textView8, obtainStyledAttributes4.getResourceId(2, 2132869409));
                                                        ImageView imageView2 = this.A04;
                                                        if (imageView2 == null) {
                                                            C65054Vlt.A1C("leftIconButton");
                                                        } else {
                                                            AbstractC96540gy3.A00(imageView2, 2132869411);
                                                            ImageView imageView3 = this.A05;
                                                            if (imageView3 == null) {
                                                                C65054Vlt.A1C("rightIconButton");
                                                            } else {
                                                                AbstractC96540gy3.A00(imageView3, 2132869411);
                                                                obtainStyledAttributes4.recycle();
                                                                context3 = context3 == null ? getContext() : context3;
                                                                C65054Vlt.A16(context3);
                                                                View view3 = this.A03;
                                                                if (view3 == null) {
                                                                    C65054Vlt.A1C("bottomDivider");
                                                                } else {
                                                                    ViewGroup.LayoutParams layoutParams2 = view3.getLayoutParams();
                                                                    int applyDimension = (int) TypedValue.applyDimension(1, 0.5f, C5NA.A0E(context3));
                                                                    layoutParams2.height = applyDimension == 0 ? 1 : applyDimension;
                                                                    C5Z7.A02();
                                                                    C65054Vlt.A0r(getContext());
                                                                    setBackgroundColor(AbstractC213719y.A0O().DbD());
                                                                    View view4 = this.A03;
                                                                    if (view4 != null) {
                                                                        C42020LKz A022 = C5Z7.A02();
                                                                        C65054Vlt.A0r(view4.getContext());
                                                                        view4.setBackgroundColor(A022.A00(19));
                                                                        return;
                                                                    }
                                                                    C65054Vlt.A1C("bottomDivider");
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A00(TextView textView) {
        Context context = textView.getContext();
        C5Z7.A02();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(2132869420, C1BS.A0d);
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = {R.attr.state_pressed};
        C42020LKz A02 = C5Z7.A02();
        Drawable drawable = obtainStyledAttributes.getDrawable(1);
        if (drawable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        stateListDrawable.addState(iArr, A02.A03(context, drawable, C5Z7.A02().A00(23)));
        stateListDrawable.addState(new int[]{-16842919}, null);
        int[] iArr2 = {R.attr.state_focused};
        C42020LKz A022 = C5Z7.A02();
        Drawable drawable2 = obtainStyledAttributes.getDrawable(1);
        if (drawable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        stateListDrawable.addState(iArr2, A022.A03(context, drawable2, C5Z7.A02().A00(23)));
        stateListDrawable.addState(new int[]{-16842908}, null);
        textView.setBackground(stateListDrawable);
        obtainStyledAttributes.recycle();
    }

    public static final void A01(NavigationBar navigationBar) {
        LinearLayout linearLayout = navigationBar.A08;
        if (linearLayout == null) {
            C65054Vlt.A1C("navbarLeftContainer");
            throw C0PS.createAndThrow();
        }
        float measuredWidth = linearLayout.getMeasuredWidth();
        if (navigationBar.A07 == null) {
            C65054Vlt.A1C("navbarCenterContainer");
            throw C0PS.createAndThrow();
        }
        float measuredWidth2 = r0.getMeasuredWidth() * 0.6f;
        LinearLayout linearLayout2 = navigationBar.A09;
        if (linearLayout2 == null) {
            C65054Vlt.A1C("navbarRightContainer");
            throw C0PS.createAndThrow();
        }
        float measuredWidth3 = linearLayout2.getMeasuredWidth();
        float f = measuredWidth + measuredWidth2 + measuredWidth3;
        float f2 = measuredWidth / f;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        float f3 = measuredWidth2 / f;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        float f4 = measuredWidth3 / f;
        if (f4 < 0.0f) {
            f4 = 0.0f;
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) navigationBar.findViewById(2131430610);
        C1018753w c1018753w = new C1018753w();
        c1018753w.A0B(constraintLayout);
        c1018753w.A08(2131430607, f2);
        c1018753w.A08(2131430605, f3);
        c1018753w.A08(2131430608, f4);
        c1018753w.A09(constraintLayout);
        constraintLayout.requestLayout();
    }

    public static final void A02(NavigationBar navigationBar) {
        ConstraintLayout constraintLayout = (ConstraintLayout) navigationBar.findViewById(2131430610);
        C1018753w c1018753w = new C1018753w();
        c1018753w.A0B(constraintLayout);
        c1018753w.A08(2131430607, 0.0f);
        c1018753w.A08(2131430605, 0.0f);
        c1018753w.A08(2131430608, 0.0f);
        c1018753w.A09(constraintLayout);
    }

    public static final void A03(NavigationBar navigationBar) {
        LinearLayout linearLayout = navigationBar.A08;
        if (linearLayout == null) {
            C65054Vlt.A1C("navbarLeftContainer");
            throw C0PS.createAndThrow();
        }
        linearLayout.getViewTreeObserver().addOnGlobalLayoutListener(navigationBar.A0W);
    }

    public static final void A04(NavigationBar navigationBar) {
        LinearLayout linearLayout = navigationBar.A09;
        if (linearLayout == null) {
            C65054Vlt.A1C("navbarRightContainer");
            throw C0PS.createAndThrow();
        }
        linearLayout.getViewTreeObserver().addOnGlobalLayoutListener(navigationBar.A0X);
    }

    public static final void A05(NavigationBar navigationBar, boolean z) {
        Context context = navigationBar.A0E;
        if (context == null) {
            context = navigationBar.getContext();
        }
        C5Z7.A02();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(2132869408, C1BS.A0f);
        int dimensionPixelOffset = obtainStyledAttributes.getDimensionPixelOffset(AnonymousClass002.A0v(z ? 1 : 0) ? 1 : 0, 0);
        View findViewById = navigationBar.findViewById(2131430610);
        ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(2));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i = marginLayoutParams.leftMargin;
        boolean z2 = navigationBar.A0F;
        marginLayoutParams.setMargins(i, z2 ? 0 : marginLayoutParams.topMargin, marginLayoutParams.rightMargin, z2 ? 0 : dimensionPixelOffset);
        findViewById.requestLayout();
        findViewById.invalidate();
        obtainStyledAttributes.recycle();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavigationBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public NavigationBar(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }
}
