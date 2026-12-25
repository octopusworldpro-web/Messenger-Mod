package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.transition.TransitionManager;
import android.view.Choreographer;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.smartcapture.ui.ResourcesProgressBar;
import com.facebook.smartcapture.ui.drawable.DashedOvalView;
import com.facebook.smartcapture.ui.view.ArrowHintView;
import com.facebook.smartcapture.ui.view.FaceCaptureProgressView;
import com.facebook.smartcapture.ui.view.WarningCircleOverlay;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gEh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94517gEh extends AbstractC94511gEb {
    public static final Interpolator A0a = new AccelerateInterpolator();
    public static final String __redex_internal_original_name = "DefaultSelfieCaptureOverlayFragment";
    public ValueAnimator A00;
    public View A01;
    public FrameLayout A02;
    public ImageView A03;
    public LinearLayout A04;
    public TextView A05;
    public TextView A06;
    public C97824hOp A07;
    public C97916hR1 A08;
    public InterfaceC101260iiS A09;
    public EnumC95120gXW A0A;
    public EnumC95077gWm A0B;
    public C95896gn0 A0D;
    public C92653fh0 A0E;
    public ResourcesProgressBar A0F;
    public DashedOvalView A0G;
    public ArrowHintView A0H;
    public FaceCaptureProgressView A0I;
    public C94518gEj A0J;
    public WarningCircleOverlay A0K;
    public Runnable A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public CharSequence A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public EnumC95018gVh A0C = EnumC95018gVh.A02;
    public Integer A0L = C0PC.A00;
    public final RectF A0X = AbstractC51768PlK.A0G();
    public final float[] A0Y = new float[4];
    public final float[] A0Z = new float[4];

    public static final int A01(Context context, ContextThemeWrapper contextThemeWrapper, int i) {
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(new int[]{i});
        C65054Vlt.A0r(obtainStyledAttributes);
        int color = obtainStyledAttributes.getColor(0, XXS.A02(contextThemeWrapper, i));
        obtainStyledAttributes.recycle();
        return color;
    }

    private final void A03() {
        A09(this);
        C92653fh0 c92653fh0 = this.A0E;
        if (c92653fh0 != null) {
            c92653fh0.A0E = false;
            C92653fh0.A01(c92653fh0);
        }
        this.A0M = null;
        this.A0N = false;
        C97916hR1 c97916hR1 = this.A08;
        if (c97916hR1 != null) {
            c97916hR1.A02();
        }
        this.A08 = null;
        this.A09 = null;
        C97824hOp c97824hOp = this.A07;
        if (c97824hOp != null) {
            c97824hOp.A00 = true;
            java.util.Set set = c97824hOp.A01;
            List<Animator> A19 = AbstractC65056Vlv.A19(set);
            set.clear();
            for (Animator animator : A19) {
                C97824hOp.A00(animator, c97824hOp);
                animator.cancel();
            }
        }
        this.A07 = null;
        DashedOvalView dashedOvalView = this.A0G;
        if (dashedOvalView == null) {
            C65054Vlt.A1C("selfieFaceWarning");
            throw C0PS.createAndThrow();
        }
        DashedOvalView.A00(dashedOvalView);
        dashedOvalView.A0A = C0PC.A0N;
        dashedOvalView.invalidate();
    }

    private final void A04() {
        View view = this.A01;
        if (view == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        View requireViewById = view.requireViewById(2131431078);
        requireViewById.setAlpha(1.0f);
        AbstractC166108Oq.A1F(requireViewById, XXS.A02(C4NB.A07(requireViewById), 2130971509));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void A05() {
        FragmentActivity activity;
        C92653fh0 c92653fh0 = this.A0E;
        if (c92653fh0 == null || (activity = getActivity()) == 0) {
            return;
        }
        Context A07 = C4NB.A07(c92653fh0);
        boolean z = this.A0W;
        boolean z2 = false;
        TypedArray obtainStyledAttributes = A07.obtainStyledAttributes(new int[]{2130971533});
        C65054Vlt.A0r(obtainStyledAttributes);
        int resourceId = obtainStyledAttributes.getResourceId(0, 0);
        obtainStyledAttributes.recycle();
        Context contextThemeWrapper = resourceId != 0 ? new ContextThemeWrapper(A07, resourceId) : A07;
        int i = 2132869863;
        if (C21M.A00(XXS.A02(contextThemeWrapper, 2130971457)) < 0.5d) {
            z2 = true;
            i = 2132869862;
        }
        ContextThemeWrapper contextThemeWrapper2 = new ContextThemeWrapper(A07, i);
        if (z) {
            TypedArray obtainStyledAttributes2 = A07.obtainStyledAttributes(new int[]{z2 ? 2130971534 : 2130971535});
            C65054Vlt.A0r(obtainStyledAttributes2);
            int resourceId2 = obtainStyledAttributes2.getResourceId(0, i);
            obtainStyledAttributes2.recycle();
            contextThemeWrapper = new ContextThemeWrapper(A07, resourceId2);
        } else if (resourceId == 0) {
            contextThemeWrapper = contextThemeWrapper2;
        }
        int A01 = A01(contextThemeWrapper, contextThemeWrapper2, 2130971447);
        int A012 = A01(contextThemeWrapper, contextThemeWrapper2, 2130971455);
        int A013 = A01(contextThemeWrapper, contextThemeWrapper2, 2130971511);
        int A014 = A01(contextThemeWrapper, contextThemeWrapper2, 2130971459);
        int A015 = A01(contextThemeWrapper, contextThemeWrapper2, 2130971457);
        c92653fh0.A04 = A01;
        c92653fh0.A05 = A013;
        c92653fh0.A07 = A012;
        c92653fh0.A06 = A014;
        c92653fh0.invalidate();
        C06380Ux c06380Ux = new C06380Ux(AnonymousClass001.A08(activity), activity.getWindow());
        boolean A1Q = AbstractC166118Or.A1Q((C21M.A00(A015) > 0.5d ? 1 : (C21M.A00(A015) == 0.5d ? 0 : -1)));
        c06380Ux.A04(A1Q);
        c06380Ux.A03(A1Q);
        if (activity instanceof InterfaceC101090ifU) {
            FrameLayout frameLayout = ((SelfieCaptureActivity) ((InterfaceC101090ifU) activity)).A00;
            if (frameLayout == null) {
                C65054Vlt.A1C("parentContainer");
                throw C0PS.createAndThrow();
            }
            frameLayout.setBackgroundColor(A015);
        }
        FaceCaptureProgressView faceCaptureProgressView = this.A0I;
        if (faceCaptureProgressView == null) {
            C65054Vlt.A1C("captureProgressView");
            throw C0PS.createAndThrow();
        }
        faceCaptureProgressView.A02 = A015;
        if (faceCaptureProgressView.getWidth() > 0 && faceCaptureProgressView.getHeight() > 0) {
            FaceCaptureProgressView.A02(faceCaptureProgressView, faceCaptureProgressView.getWidth(), faceCaptureProgressView.getHeight());
        }
        faceCaptureProgressView.invalidate();
        TextView textView = this.A06;
        if (textView == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        textView.setTextColor(A01);
        TextView textView2 = this.A05;
        if (textView2 != null) {
            textView2.setTextColor(A012);
        }
        View view = this.A01;
        if (view == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        AbstractC27624Dw4.A0J(view, 2131432402).setTextColor(A01);
        View view2 = this.A01;
        if (view2 == null) {
            C65054Vlt.A1C("rootView");
            throw C0PS.createAndThrow();
        }
        AbstractC92360fap.A0K(view2, 2131429831).setImageTintList(ColorStateList.valueOf(A01));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0075, code lost:
    
        if (r9.A0C == X.EnumC95018gVh.A03) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0013, code lost:
    
        if (r8 == X.EnumC95077gWm.A04) goto L9;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(EnumC95120gXW enumC95120gXW, EnumC95077gWm enumC95077gWm, C94517gEh c94517gEh) {
        int i;
        DashedOvalView dashedOvalView;
        int i2;
        int i3;
        ViewPropertyAnimator withEndAction;
        InterfaceC101260iiS interfaceC101260iiS = c94517gEh.A09;
        if (interfaceC101260iiS != null) {
            interfaceC101260iiS.cancel();
        }
        c94517gEh.A09 = null;
        boolean z = enumC95077gWm == EnumC95077gWm.A05;
        WarningCircleOverlay warningCircleOverlay = c94517gEh.A0K;
        if (warningCircleOverlay != null) {
            if (z) {
                warningCircleOverlay.setVisibility(0);
                withEndAction = warningCircleOverlay.animate().alpha(1.0f).setDuration(300L);
            } else {
                withEndAction = AbstractC65050Vlo.A0M(warningCircleOverlay).setDuration(300L).withEndAction(new RunnableC99833iDO(warningCircleOverlay));
            }
            withEndAction.start();
        }
        if (enumC95077gWm != EnumC95077gWm.A03) {
            if (enumC95077gWm != EnumC95077gWm.A02) {
                if (enumC95077gWm != null) {
                    switch (enumC95077gWm.ordinal()) {
                        case 0:
                            i = 2132017570;
                            A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i));
                            dashedOvalView = c94517gEh.A0G;
                            if (dashedOvalView != null) {
                                Integer num = dashedOvalView.A0A;
                                Integer num2 = C0PC.A00;
                                if (num != num2) {
                                    DashedOvalView.A00(dashedOvalView);
                                    dashedOvalView.A0A = num2;
                                    dashedOvalView.A00 = 0.0f;
                                    dashedOvalView.A0C = false;
                                    dashedOvalView.A06 = 0;
                                    dashedOvalView.A05 = 0;
                                    dashedOvalView.invalidate();
                                }
                                DashedOvalView dashedOvalView2 = c94517gEh.A0G;
                                if (dashedOvalView2 != null) {
                                    dashedOvalView2.setVisibility(0);
                                    C97916hR1 c97916hR1 = c94517gEh.A08;
                                    if (c97916hR1 != null) {
                                        c97916hR1.A01(new C70859YXd(c94517gEh, 6), 0L);
                                        break;
                                    }
                                } else {
                                    C65054Vlt.A1C("selfieFaceWarning");
                                    break;
                                }
                            } else {
                                C65054Vlt.A1C("selfieFaceWarning");
                                break;
                            }
                            break;
                        case 2:
                            i = 2132017552;
                            A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i));
                            dashedOvalView = c94517gEh.A0G;
                            if (dashedOvalView != null) {
                            }
                            break;
                        case 3:
                            i = 2132017569;
                            A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i));
                            dashedOvalView = c94517gEh.A0G;
                            if (dashedOvalView != null) {
                            }
                            break;
                        case 6:
                            i = 2132017568;
                            A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i));
                            dashedOvalView = c94517gEh.A0G;
                            if (dashedOvalView != null) {
                            }
                            break;
                        case 7:
                            i = 2132017566;
                            A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i));
                            dashedOvalView = c94517gEh.A0G;
                            if (dashedOvalView != null) {
                            }
                            break;
                    }
                }
                c94517gEh.A0P = false;
                return;
            }
            if (c94517gEh.A0A == null) {
                i3 = 2132017582;
            } else {
                if (c94517gEh.A0P) {
                    if (c94517gEh.A0L == C0PC.A01 || enumC95120gXW == null) {
                        i2 = 2132017581;
                    } else {
                        int ordinal = enumC95120gXW.ordinal();
                        if (ordinal == 0) {
                            i2 = 2132017586;
                        } else if (ordinal == 1) {
                            i2 = 2132017588;
                        } else if (ordinal == 2) {
                            i2 = 2132017587;
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            i2 = 2132017585;
                        }
                    }
                    A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i2));
                } else {
                    c94517gEh.A0P = true;
                    A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, 2132017582));
                    DashedOvalView dashedOvalView3 = c94517gEh.A0G;
                    if (dashedOvalView3 == null) {
                        C65054Vlt.A1C("selfieFaceWarning");
                    } else {
                        dashedOvalView3.setVisibility(0);
                        DashedOvalView dashedOvalView4 = c94517gEh.A0G;
                        if (dashedOvalView4 == null) {
                            C65054Vlt.A1C("selfieFaceWarning");
                        } else {
                            C70856YXa c70856YXa = new C70856YXa(c94517gEh, 17);
                            DashedOvalView.A00(dashedOvalView4);
                            dashedOvalView4.A0B = c70856YXa;
                            dashedOvalView4.A0A = C0PC.A01;
                            dashedOvalView4.A00 = 0.0f;
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            ofFloat.setDuration(350L);
                            C92491fdM.A00(ofFloat, dashedOvalView4, 10);
                            ofFloat.addListener(new W6Q(dashedOvalView4, A0r, 11));
                            AbstractC03130Fr.A00(ofFloat);
                            dashedOvalView4.A07 = ofFloat;
                            C97916hR1 c97916hR12 = c94517gEh.A08;
                            c94517gEh.A09 = c97916hR12 != null ? c97916hR12.A01(new C58604SsQ(33, enumC95077gWm, c94517gEh, enumC95120gXW), 1000L) : null;
                        }
                    }
                }
                LinearLayout linearLayout = c94517gEh.A04;
                if (linearLayout != null) {
                    TransitionManager.beginDelayedTransition(linearLayout);
                    return;
                }
                C65054Vlt.A1C("messageContainer");
            }
            throw C0PS.createAndThrow();
        }
        i3 = 2132017565;
        A0B(c94517gEh, AbstractC23094Bac.A0W(c94517gEh, i3));
        A0A(c94517gEh);
        A08(c94517gEh);
    }

    public static final void A07(EnumC95120gXW enumC95120gXW, C94517gEh c94517gEh) {
        RectF rectF;
        float f;
        float f2;
        float centerY;
        ArrowHintView arrowHintView = c94517gEh.A0H;
        if (arrowHintView == null) {
            C65054Vlt.A1C("arrowHintView");
            throw C0PS.createAndThrow();
        }
        Resources A07 = AbstractC51769PlL.A07(arrowHintView);
        int dimension = ((int) A07.getDimension(2132410428)) / 2;
        int dimension2 = (int) A07.getDimension(2132410372);
        ViewGroup.LayoutParams layoutParams = arrowHintView.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(2));
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = 3;
        int ordinal = enumC95120gXW.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                RectF rectF2 = c94517gEh.A0X;
                float f3 = dimension;
                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = (int) (rectF2.centerX() - f3);
                centerY = rectF2.top - f3;
                f = dimension2;
            } else if (ordinal == 2) {
                rectF = c94517gEh.A0X;
                f = dimension;
                f2 = (rectF.right + dimension2) - f;
            } else {
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                RectF rectF3 = c94517gEh.A0X;
                f = dimension;
                ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = (int) (rectF3.centerX() - f);
                centerY = rectF3.bottom + dimension2;
            }
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) (centerY - f);
            arrowHintView.requestLayout();
        }
        rectF = c94517gEh.A0X;
        f = dimension;
        f2 = (rectF.left - f) - dimension2;
        ((ViewGroup.MarginLayoutParams) layoutParams2).leftMargin = (int) f2;
        centerY = rectF.centerY();
        ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) (centerY - f);
        arrowHintView.requestLayout();
    }

    public static final void A08(C94517gEh c94517gEh) {
        DashedOvalView dashedOvalView = c94517gEh.A0G;
        if (dashedOvalView == null) {
            C65054Vlt.A1C("selfieFaceWarning");
            throw C0PS.createAndThrow();
        }
        DashedOvalView.A00(dashedOvalView);
        dashedOvalView.A0A = C0PC.A0N;
        dashedOvalView.invalidate();
        DashedOvalView dashedOvalView2 = c94517gEh.A0G;
        if (dashedOvalView2 == null) {
            C65054Vlt.A1C("selfieFaceWarning");
            throw C0PS.createAndThrow();
        }
        dashedOvalView2.setVisibility(8);
    }

    public static final void A09(C94517gEh c94517gEh) {
        ValueAnimator valueAnimator = c94517gEh.A00;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        c94517gEh.A00 = null;
        ImageView imageView = c94517gEh.A03;
        if (imageView != null) {
            imageView.setTranslationX(0.0f);
            imageView.setTranslationY(0.0f);
            imageView.setVisibility(8);
        }
    }

    public static final void A0A(C94517gEh c94517gEh) {
        float f;
        ArrowHintView arrowHintView;
        ViewPropertyAnimator alpha;
        ViewPropertyAnimator duration;
        boolean z = c94517gEh.A0B == EnumC95077gWm.A02 && c94517gEh.A0A != null && c94517gEh.A0L != C0PC.A01 && (c94517gEh.A0C == EnumC95018gVh.A02 || c94517gEh.A0N);
        if (z != c94517gEh.A0O) {
            c94517gEh.A0O = z;
            FaceCaptureProgressView faceCaptureProgressView = c94517gEh.A0I;
            if (z) {
                if (faceCaptureProgressView == null) {
                    C65054Vlt.A1C("captureProgressView");
                    throw C0PS.createAndThrow();
                }
                f = 1.0f;
                faceCaptureProgressView.A03(1.0f);
                arrowHintView = c94517gEh.A0H;
                if (arrowHintView == null) {
                    C65054Vlt.A1C("arrowHintView");
                    throw C0PS.createAndThrow();
                }
            } else {
                if (faceCaptureProgressView == null) {
                    C65054Vlt.A1C("captureProgressView");
                    throw C0PS.createAndThrow();
                }
                f = 0.0f;
                faceCaptureProgressView.A03(0.0f);
                arrowHintView = c94517gEh.A0H;
                if (arrowHintView == null) {
                    C65054Vlt.A1C("arrowHintView");
                    throw C0PS.createAndThrow();
                }
            }
            ViewPropertyAnimator animate = arrowHintView.animate();
            if (animate == null || (alpha = animate.alpha(f)) == null || (duration = alpha.setDuration(250L)) == null) {
                return;
            }
            duration.start();
        }
    }

    public static final void A0B(C94517gEh c94517gEh, CharSequence charSequence) {
        TextView textView;
        if (charSequence.equals(c94517gEh.A0T)) {
            return;
        }
        c94517gEh.A0T = charSequence;
        TextView textView2 = c94517gEh.A06;
        if (textView2 == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        textView2.setText(charSequence);
        if (c94517gEh.A0U || charSequence.length() <= 0) {
            return;
        }
        c94517gEh.A0U = true;
        try {
            textView = c94517gEh.A06;
        } catch (NullPointerException unused) {
        }
        if (textView == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        textView.performAccessibilityAction(64, null);
        TextView textView3 = c94517gEh.A06;
        if (textView3 == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        textView3.setAccessibilityLiveRegion(1);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        super.onConfigurationChanged(configuration);
        if (this.A0Q) {
            A05();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1860421809);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805071, viewGroup, false);
        C07F.A08(868207351, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1983779464);
        A03();
        super.onDestroyView();
        ArrowHintView arrowHintView = this.A0H;
        if (arrowHintView == null) {
            C65054Vlt.A1C("arrowHintView");
            throw C0PS.createAndThrow();
        }
        C61721UKh c61721UKh = arrowHintView.A03;
        if (c61721UKh != null) {
            c61721UKh.A00 = true;
            c61721UKh.A01.cancel();
        }
        arrowHintView.A03 = null;
        C92653fh0 c92653fh0 = this.A0E;
        if (c92653fh0 != null) {
            c92653fh0.A0E = false;
            C92653fh0.A01(c92653fh0);
        }
        this.A0E = null;
        this.A03 = null;
        this.A05 = null;
        C94518gEj c94518gEj = this.A0J;
        if (c94518gEj != null) {
            c94518gEj.A01();
        }
        this.A0J = null;
        C07F.A08(-909288777, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-687530861);
        A03();
        super.onPause();
        C07F.A08(1368212883, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int i;
        int A02 = C07F.A02(1400895987);
        super.onResume();
        if (this.A08 == null) {
            this.A08 = new C97916hR1();
        }
        if (this.A07 == null) {
            this.A07 = new C97824hOp();
        }
        if (!this.A0Q) {
            A00(null);
            FaceCaptureProgressView faceCaptureProgressView = this.A0I;
            if (faceCaptureProgressView == null) {
                C65054Vlt.A1C("captureProgressView");
            } else {
                Arrays.fill(faceCaptureProgressView.A09, 0.0f);
                faceCaptureProgressView.A01 = -1;
                faceCaptureProgressView.invalidate();
                FaceCaptureProgressView faceCaptureProgressView2 = this.A0I;
                if (faceCaptureProgressView2 == null) {
                    C65054Vlt.A1C("captureProgressView");
                } else {
                    faceCaptureProgressView2.setDrawingAlpha(0.0f);
                    ArrowHintView arrowHintView = this.A0H;
                    if (arrowHintView == null) {
                        C65054Vlt.A1C("arrowHintView");
                    } else {
                        arrowHintView.setAlpha(0.0f);
                        this.A0O = false;
                        ArrowHintView arrowHintView2 = this.A0H;
                        if (arrowHintView2 == null) {
                            C65054Vlt.A1C("arrowHintView");
                        } else {
                            arrowHintView2.A02();
                            A04();
                            i = 345542602;
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        A05();
        C92653fh0 c92653fh0 = this.A0E;
        if (c92653fh0 != null) {
            c92653fh0.A0E = !this.A0R;
            C92653fh0.A01(c92653fh0);
        }
        C95896gn0 c95896gn0 = this.A0D;
        if (c95896gn0 != null) {
            A02(c95896gn0);
        }
        A04();
        i = -139467836;
        C07F.A08(i, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x00b7, code lost:
    
        if (r1.getBoolean("should_enable_selfie_direction_arrow", false) == false) goto L8;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A17(view, 0);
        this.A08 = new C97916hR1();
        this.A07 = new C97824hOp();
        this.A01 = view;
        this.A0F = (ResourcesProgressBar) view.requireViewById(2131430992);
        this.A0G = (DashedOvalView) view.requireViewById(2131431689);
        this.A0K = (WarningCircleOverlay) view.requireViewById(2131432631);
        this.A0I = (FaceCaptureProgressView) view.requireViewById(2131429117);
        this.A0H = (ArrowHintView) view.requireViewById(2131427639);
        this.A04 = (LinearLayout) view.requireViewById(2131429979);
        this.A06 = AbstractC27624Dw4.A0J(view, 2131432425);
        this.A02 = (FrameLayout) view.requireViewById(2131429271);
        View requireViewById = view.requireViewById(2131432402);
        ViewGroup viewGroup = (ViewGroup) view;
        C94518gEj c94518gEj = new C94518gEj(requireContext(), null);
        c94518gEj.setVisibility(4);
        KDA.A0p(viewGroup, c94518gEj, 0);
        this.A0J = c94518gEj;
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            bundle2.getBoolean("should_hide_privacy_disclaimer");
            this.A0V = bundle2.getBoolean("is_passive_mode", false);
            this.A0Q = bundle2.getBoolean("should_enable_dashed_progress_indicator", false);
            this.A0W = bundle2.getBoolean("motion_uses_xmds", false);
            boolean z = this.A0Q;
            this.A0S = z;
        }
        if (this.A0V && !this.A0Q) {
            FaceCaptureProgressView faceCaptureProgressView = this.A0I;
            if (faceCaptureProgressView == null) {
                C65054Vlt.A1C("captureProgressView");
                throw C0PS.createAndThrow();
            }
            if (!faceCaptureProgressView.A04) {
                faceCaptureProgressView.A04 = true;
                if (faceCaptureProgressView.getWidth() > 0 && faceCaptureProgressView.getHeight() > 0) {
                    FaceCaptureProgressView.A02(faceCaptureProgressView, faceCaptureProgressView.getWidth(), faceCaptureProgressView.getHeight());
                    faceCaptureProgressView.invalidate();
                }
            }
        }
        ImageView A0K = AbstractC92360fap.A0K(view, 2131429831);
        C97133hAO c97133hAO = ((AbstractC93142fpb) this).A00;
        if (c97133hAO != null) {
            A0K.setImageDrawable(c97133hAO.A00(requireContext()));
        }
        ViewOnClickListenerC98368hk6.A00(A0K, this, 20);
        ViewOnClickListenerC98368hk6.A00(requireViewById, this, 21);
        TextView textView = this.A06;
        if (textView == null) {
            C65054Vlt.A1C("titleView");
        } else {
            Context A07 = C4NB.A07(textView);
            textView.setTextColor(XXS.A02(A07, 2130971447));
            textView.setTextSize(0, XXS.A00(A07, 2130971539));
            if (!this.A0Q) {
                return;
            }
            TextView A0J = AbstractC27624Dw4.A0J(view, 2131432421);
            this.A05 = A0J;
            A0J.setTextSize(0, XXS.A00(requireContext(), 2130971537));
            float[] fArr = C92653fh0.A0H;
            C92653fh0 c92653fh0 = new C92653fh0(requireContext());
            c92653fh0.A0C = new C98188haE();
            float A01 = AbstractC57877Sfw.A01(c92653fh0);
            c92653fh0.A03 = A01;
            Paint A08 = AbstractC45134MnD.A08();
            A08.setStrokeWidth(A01 * 5.0f);
            A08.setStrokeCap(Paint.Cap.ROUND);
            c92653fh0.A09 = A08;
            c92653fh0.A0A = Choreographer.getInstance();
            ChoreographerFrameCallbackC98355hjq choreographerFrameCallbackC98355hjq = new ChoreographerFrameCallbackC98355hjq();
            choreographerFrameCallbackC98355hjq.A00 = AbstractC213519w.A0y(c92653fh0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92653fh0.A0D = choreographerFrameCallbackC98355hjq;
            c92653fh0.A0B = new C82042cWO(AnonymousClass001.A07(), c92653fh0, 6);
            c92653fh0.setImportantForAccessibility(2);
            c92653fh0.setClickable(false);
            c92653fh0.setFocusable(false);
            c92653fh0.setTag("selfie_capture_progress_indicator");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c92653fh0.setId(2131431688);
            FaceCaptureProgressView faceCaptureProgressView2 = this.A0I;
            if (faceCaptureProgressView2 == null) {
                C65054Vlt.A1C("captureProgressView");
            } else {
                viewGroup.addView(c92653fh0, viewGroup.indexOfChild(faceCaptureProgressView2) + 1, new FrameLayout.LayoutParams(-1, -1));
                this.A0E = c92653fh0;
                ArrowHintView arrowHintView = this.A0H;
                if (arrowHintView != null) {
                    arrowHintView.setVisibility(8);
                    if (this.A0S) {
                        TextView textView2 = this.A06;
                        if (textView2 == null) {
                            C65054Vlt.A1C("titleView");
                        } else {
                            textView2.setTextSize(0, C5NA.A0C(this).getDimension(2132410706));
                            TextView textView3 = this.A06;
                            if (textView3 == null) {
                                C65054Vlt.A1C("titleView");
                            } else {
                                textView3.setTypeface(Typeface.create(textView3.getTypeface(), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, false));
                                ImageView imageView = new ImageView(requireContext());
                                imageView.setTag("selfie_motion_direction_arrow");
                                imageView.setImageResource(2132542848);
                                imageView.setImportantForAccessibility(2);
                                imageView.setVisibility(8);
                                viewGroup.addView(imageView, new FrameLayout.LayoutParams(C5NA.A0C(this).getDimensionPixelSize(2132410705), C5NA.A0C(this).getDimensionPixelSize(2132410704)));
                                this.A03 = imageView;
                            }
                        }
                    }
                    A05();
                    return;
                }
                C65054Vlt.A1C("arrowHintView");
            }
        }
        throw C0PS.createAndThrow();
    }
}
