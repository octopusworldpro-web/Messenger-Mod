package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import com.facebook.litho.ComponentTree;
import com.facebook.media.attachment.Kaleidoscope;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4d6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89294d6 extends ViewGroup implements C5JM, InterfaceC64293VYo {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ValueAnimator A07;
    public View A08;
    public C4E5 A09;
    public C25251Uc A0A;
    public Integer A0B;
    public Integer A0C;
    public Function0 A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public float A0H;
    public final int A0I;
    public final C89304d7 A0J;
    public final C89314d8 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89294d6(Context context, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44) {
        super(context);
        C65054Vlt.A17(c0t4, 1);
        C65054Vlt.A17(c0t42, 2);
        C65054Vlt.A17(c0t43, 3);
        C65054Vlt.A17(c0t44, 4);
        this.A0O = c0t42;
        this.A0L = c0t44;
        C89304d7 c89304d7 = new C89304d7(context);
        this.A0J = c89304d7;
        C89314d8 c89314d8 = new C89314d8(context, c89304d7, c0t4, c0t43);
        this.A0K = c89314d8;
        Context context2 = getContext();
        C65054Vlt.A0r(context2);
        this.A0I = C0CO.A00(context2, 12.0f);
        Integer num = C0PC.A0C;
        this.A0N = C0T0.A00(num, new C1013851m(context, 50));
        this.A0M = C0T0.A00(num, new AnonymousClass528(context, this, 10));
        this.A0C = C0PC.A00;
        this.A0H = 2.0f;
        this.A02 = View.MeasureSpec.makeMeasureSpec(0, 0);
        this.A01 = View.MeasureSpec.makeMeasureSpec(0, 0);
        setClipChildren(false);
        setClipToPadding(false);
        addView(c89314d8);
    }

    public static final int A00(View view, C89294d6 c89294d6) {
        int measuredWidth;
        if (view != null) {
            measuredWidth = view.getMeasuredWidth() - (c89294d6.A06 * 2);
        } else {
            if (c89294d6.A0F || c89294d6.A0E) {
                return 0;
            }
            View view2 = c89294d6.A08;
            if ((view2 != null && view2.getVisibility() == 8) || (measuredWidth = c89294d6.A04) == 0) {
                return 0;
            }
        }
        return measuredWidth + c89294d6.A05;
    }

    public static int A01(C89294d6 c89294d6) {
        return ((c89294d6.getWidth() - c89294d6.getPaddingLeft()) - c89294d6.getPaddingRight()) - (c89294d6.A0I * 2);
    }

    @NeverInline
    public static final View A02(C89294d6 c89294d6) {
        View view = c89294d6.A08;
        if (view == null || view.getVisibility() == 8 || view.getMeasuredWidth() <= 0 || c89294d6.A0F) {
            return null;
        }
        return view;
    }

    private final C59B A03(float f, float f2, boolean z) {
        long A00;
        PathInterpolator A002;
        C59B c59b;
        Object obj;
        if (f == f2) {
            return null;
        }
        if (Math.max(f, f2) <= 1.0f) {
            C54P c54p = new C54P(this, 3);
            long A003 = (z ? AnonymousClass549.A07 : AnonymousClass549.A08).A00();
            PathInterpolator A004 = C54B.A00(C0PC.A00);
            c59b = new C59B();
            c59b.A01 = f;
            c59b.A00 = f2;
            c59b.A03 = A003;
            c59b.A05 = A004;
            c59b.A06 = A004;
            c59b.A02 = f;
            int A005 = AnonymousClass001.A00(c54p.invoke(Float.valueOf(f2)));
            Iterator it = new C4BJ(0L, A003).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                float A04 = AnonymousClass001.A04(obj);
                float f3 = c59b.A01;
                if (AnonymousClass001.A00(c54p.invoke(Float.valueOf(((c59b.A00 - f3) * c59b.A05.getInterpolation(C1IJ.A02(A04 / c59b.A03))) + f3))) == A005) {
                    break;
                }
            }
            Number number = (Number) obj;
            A00 = number != null ? number.longValue() : c59b.A03;
        } else {
            float scaleX = ((((View) this.A0N.getValue()).getScaleX() - 0.8f) / 0.19999999f) + 1.0f;
            if (z) {
                A00 = AnonymousClass549.A07.A00();
                A002 = C54B.A00(C0PC.A0N);
                c59b = new C59B();
                c59b.A01 = f;
                c59b.A00 = f2;
                c59b.A03 = A00;
                c59b.A05 = A002;
            } else {
                A00 = AnonymousClass549.A08.A00();
                PathInterpolator A006 = C54B.A00(C0PC.A15);
                A002 = C54B.A00(C0PC.A0Y);
                c59b = new C59B();
                c59b.A01 = f;
                c59b.A00 = f2;
                c59b.A03 = A00;
                c59b.A05 = A006;
            }
            c59b.A06 = A002;
            c59b.A02 = scaleX;
        }
        c59b.A04 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59b;
    }

    public static final void A04(View view, int i, int i2) {
        int measuredHeight = i2 - (view.getMeasuredHeight() / 2);
        view.layout(i, measuredHeight, view.getMeasuredWidth() + i, view.getMeasuredHeight() + measuredHeight);
    }

    public static void A05(ComponentTree componentTree, C89294d6 c89294d6) {
        componentTree.A0Z(ViewGroup.getChildMeasureSpec(c89294d6.A02, c89294d6.getPaddingLeft() + c89294d6.getPaddingRight(), -2), ViewGroup.getChildMeasureSpec(c89294d6.A01, c89294d6.getPaddingTop() + c89294d6.getPaddingBottom(), -2));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0012, code lost:
    
        if (r15.A0E != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C89294d6 c89294d6) {
        A07(c89294d6);
        if (c89294d6.isAttachedToWindow()) {
            boolean z = c89294d6.A0C == C0PC.A0C;
            float f = c89294d6.A0H;
            float f2 = z ? 2.0f : 0.0f;
            if (f != f2) {
                if (!c89294d6.A0G && !AbstractC132776m0.A00(C4NB.A07(c89294d6))) {
                    int A01 = A01(c89294d6);
                    int i = c89294d6.A03;
                    if (1 <= i && i < A01) {
                        float f3 = (f < 1.0f) != z ? f2 : 1.0f;
                        final C59B A03 = c89294d6.A03(f, f3, z);
                        final C59B A032 = c89294d6.A03(f3, f2, z);
                        final C5ID c5id = new C5ID(c89294d6, 2);
                        final W55 w55 = new W55(c89294d6, 9);
                        final C59B c59b = A032;
                        if (A032 == null) {
                            c59b = A03;
                            if (A03 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                        }
                        final C58792yF c58792yF = new C58792yF();
                        C59B c59b2 = A03;
                        if (A03 == null) {
                            c59b2 = c59b;
                        }
                        c58792yF.element = c59b2;
                        final C110625fF c110625fF = new C110625fF();
                        final C58792yF c58792yF2 = new C58792yF();
                        final C110625fF c110625fF2 = new C110625fF();
                        final ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.setDuration((A03 != null ? A03.A03 : 0L) + (A032 != null ? A032.A03 : 0L));
                        ofFloat.setInterpolator(new LinearInterpolator());
                        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.5Ce
                            /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
                            
                                if ((r8.A03 - r10) < r5.element) goto L16;
                             */
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                C59B c59b3;
                                C65054Vlt.A13(valueAnimator);
                                long currentPlayTime = valueAnimator.getCurrentPlayTime();
                                C58792yF c58792yF3 = c58792yF2;
                                Number number = (Number) c58792yF3.element;
                                long longValue = currentPlayTime - (number != null ? number.longValue() : currentPlayTime);
                                if (longValue > 0) {
                                    C110625fF c110625fF3 = c110625fF2;
                                    long j = c110625fF3.element;
                                    if (j == 0 || longValue < j) {
                                        c110625fF3.element = longValue;
                                    }
                                }
                                C58792yF c58792yF4 = c58792yF;
                                Object obj = c58792yF4.element;
                                C59B c59b4 = (C59B) obj;
                                boolean z2 = currentPlayTime >= c59b4.A04;
                                if (obj == A03 && (c59b3 = A032) != null && z2) {
                                    c58792yF4.element = c59b3;
                                    C110625fF c110625fF4 = c110625fF;
                                    Number number2 = (Number) c58792yF3.element;
                                    long longValue2 = number2 != null ? number2.longValue() : 0L;
                                    c110625fF4.element = longValue2;
                                    ofFloat.setDuration(longValue2 + c59b3.A03);
                                }
                                ((C59B) c58792yF4.element).A00(c5id, currentPlayTime - c110625fF.element);
                                c58792yF3.element = Long.valueOf(currentPlayTime);
                            }
                        });
                        ofFloat.addListener(new Animator.AnimatorListener() { // from class: X.5Cc
                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationCancel(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationEnd(Animator animator) {
                                C59B.this.A00(c5id, r4.A03);
                                w55.invoke();
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationRepeat(Animator animator) {
                            }

                            @Override // android.animation.Animator.AnimatorListener
                            public void onAnimationStart(Animator animator) {
                            }
                        });
                        AbstractC03130Fr.A00(ofFloat);
                        c89294d6.A07 = ofFloat;
                        return;
                    }
                }
                A09(c89294d6, f2, f2);
            }
        }
    }

    public static final void A07(C89294d6 c89294d6) {
        ValueAnimator valueAnimator = c89294d6.A07;
        if (valueAnimator != null) {
            c89294d6.A07 = null;
            valueAnimator.removeAllListeners();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0043, code lost:
    
        if (r9 != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C89294d6 c89294d6) {
        boolean z;
        int A00;
        int paddingLeft;
        int i;
        Object value = c89294d6.A0O.getValue();
        boolean equals = AbstractC166098Op.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER).equals(value);
        if (equals || "start".equals(value)) {
            z = true;
            A00 = A00(A02(c89294d6), c89294d6);
        } else {
            z = false;
            A00 = 0;
        }
        boolean z2 = c89294d6.getLayoutDirection() == 1;
        C89314d8 c89314d8 = c89294d6.A0K;
        int i2 = c89314d8.A09;
        int i3 = c89314d8.A0Z * 2;
        int i4 = i2 + i3 + A00;
        if (equals) {
            paddingLeft = (((c89294d6.getPaddingLeft() + c89294d6.getWidth()) - c89294d6.getPaddingRight()) - i4) / 2;
        } else {
            if (z2) {
                paddingLeft = ((c89294d6.getWidth() - c89294d6.getPaddingRight()) - c89294d6.A0I) - i4;
                i = A00 + paddingLeft;
                float f = c89294d6.A00;
                int left = i - c89314d8.getLeft();
                if (f != c89314d8.A06 || left != c89314d8.A0A) {
                    Integer A08 = C89314d8.A08(c89314d8);
                    c89314d8.A06 = f;
                    c89314d8.A0A = left;
                    C89314d8.A0E(c89314d8);
                    C89314d8.A0B(c89314d8);
                    if (C89314d8.A08(c89314d8) != A08) {
                        c89314d8.setClipToOutline(C89314d8.A0N(c89314d8));
                        c89314d8.A0q.invalidateRoot();
                        Integer A082 = C89314d8.A08(c89314d8);
                        Integer num = C0PC.A0C;
                        if (AnonymousClass001.A1U(A082, num) == (A08 == num) || c89314d8.A0D != c89314d8.A0F) {
                            c89314d8.cancelLongPress();
                            C89314d8.A0F(c89314d8);
                            C89314d8.A0G(c89314d8);
                        } else {
                            C89314d8.A09(c89314d8);
                        }
                    }
                    int i5 = c89314d8.A0D;
                    if (i5 != Integer.MIN_VALUE && !C89314d8.A0M(c89314d8.A0e, c89314d8, i5)) {
                        C89314d8.A09(c89314d8);
                    }
                    int size = c89314d8.A0t.size();
                    int i6 = 0;
                    for (int i7 = 0; i7 < size; i7++) {
                        if (C89314d8.A0M(c89314d8.A0e, c89314d8, i7)) {
                            i6 |= 1 << i7;
                        }
                    }
                    if (i6 != c89314d8.A0I) {
                        c89314d8.A0I = i6;
                        c89314d8.A0q.invalidateRoot();
                    }
                }
                if (z) {
                    if (!z2) {
                        paddingLeft = paddingLeft + c89314d8.A09 + i3 + c89294d6.A05;
                    }
                    View view = c89294d6.A08;
                    if (view != null) {
                        C0T4 c0t4 = c89294d6.A0M;
                        float left2 = paddingLeft - ((((View) c0t4.getValue()).getLeft() + view.getLeft()) + c89294d6.A06);
                        View view2 = (View) c0t4.getValue();
                        C89304d7 c89304d7 = c89294d6.A0J;
                        float f2 = c89294d6.A00;
                        float abs = Math.abs(left2);
                        float f3 = f2 > 0.0f ? f2 < 1.0f ? f2 * f2 * (2.0f - f2) : f2 : 0.0f;
                        float sin = (float) Math.sin(C1IJ.A03(f2, 0.0f, 1.0f) * 3.1415927f);
                        float f4 = f3 - ((sin * sin) * 0.07f);
                        if (f4 > 1.0f && abs > 0.0f) {
                            float f5 = f4 - 1.0f;
                            float f6 = c89304d7.A01 / abs;
                            f4 = (f6 > 0.0f ? f6 * ((float) Math.tanh(f5 / f6)) : 0.0f) + 1.0f;
                        }
                        view2.setTranslationX(f4 * left2);
                        float sin2 = 1.0f - (((float) Math.sin(C1IJ.A03(c89294d6.A00, 0.0f, 1.0f) * 3.1415927f)) * 0.05f);
                        ((View) c0t4.getValue()).setScaleX(sin2);
                        ((View) c0t4.getValue()).setScaleY(sin2);
                        return;
                    }
                    return;
                }
                return;
            }
            paddingLeft = c89294d6.getPaddingLeft() + c89294d6.A0I;
        }
        i = paddingLeft;
    }

    public static final void A09(C89294d6 c89294d6, float f, float f2) {
        C89354dC c89354dC;
        Function0 function0;
        boolean z = c89294d6.A0F;
        float min = Math.min(c89294d6.A0H, 1.0f);
        c89294d6.A0H = f;
        float min2 = Math.min(f, 1.0f);
        boolean z2 = false;
        boolean z3 = f < 1.0f || (f == 1.0f && (c89294d6.A0C != C0PC.A0C || c89294d6.A0E));
        c89294d6.A0F = z3;
        if (z3 != z) {
            c89294d6.A0K.requestLayout();
        }
        if (min2 != min || z3 != z) {
            if (!z3 || min2 <= 0.0f) {
                C89314d8 c89314d8 = c89294d6.A0K;
                View view = c89314d8.A0m;
                if (view.getOutlineProvider() == c89314d8.A0s) {
                    c89314d8.A0H = -1;
                    c89314d8.A0G = -1;
                    view.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
                    view.setClipToOutline(false);
                    c89354dC = c89314d8.A0r;
                    c89354dC.invalidateOutline();
                    if (!c89314d8.isLayoutRequested()) {
                        C89314d8.A0A(c89314d8);
                    }
                }
            } else {
                C89314d8 c89314d82 = c89294d6.A0K;
                int A01 = A01(c89294d6);
                int i = c89294d6.A03;
                int round = Math.round((i - A01) * min2) + A01;
                if (c89314d82.A0H == -1) {
                    C89314d8.A09(c89314d82);
                    View view2 = c89314d82.A0m;
                    ViewOutlineProvider outlineProvider = view2.getOutlineProvider();
                    C52M c52m = c89314d82.A0s;
                    if (outlineProvider != c52m) {
                        view2.setOutlineProvider(c52m);
                        view2.setClipToOutline(true);
                    }
                }
                c89314d82.A0H = round;
                c89314d82.A0G = i;
                C89314d8.A0A(c89314d82);
                c89354dC = c89314d82.A0r;
            }
            c89354dC.invalidate();
        }
        float max = Math.max(f - 1.0f, 0.0f);
        C0T4 c0t4 = c89294d6.A0N;
        C1020654u c1020654u = (C1020654u) c0t4.getValue();
        if (z3 != c1020654u.A00) {
            c1020654u.A00 = z3;
            c1020654u.setImportantForAccessibility(z3 ? 4 : 2);
            c1020654u.setDescendantFocusability(z3 ? 393216 : 131072);
        }
        View view3 = (View) c0t4.getValue();
        float max2 = Math.max(f2 - 1.0f, 0.0f);
        C65054Vlt.A17(view3, 0);
        view3.setAlpha(max);
        float f3 = ((1.0f - 0.8f) * max2) + 0.8f;
        view3.setScaleX(f3);
        view3.setScaleY(f3);
        if (max > 0.0f && max < 1.0f) {
            z2 = true;
        }
        Integer num = c89294d6.A0B;
        if (z2) {
            if (num == null) {
                c89294d6.A0B = Integer.valueOf(((View) c0t4.getValue()).getLayerType());
                ((View) c0t4.getValue()).setLayerType(2, null);
            }
        } else if (num != null) {
            c89294d6.A0B = null;
            ((View) c0t4.getValue()).setLayerType(num.intValue(), null);
        }
        if (!z || z3 || (function0 = c89294d6.A0D) == null) {
            return;
        }
        c89294d6.A0D = null;
        function0.invoke();
    }

    public final void A0A(boolean z) {
        if (z != this.A0E) {
            this.A0E = z;
            requestLayout();
            if (this.A0C == C0PC.A0C) {
                A07(this);
                if (z) {
                    float min = Math.min(this.A0H, 1.0f);
                    A09(this, min, min);
                }
                A06(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        super.dispatchDraw(canvas);
        C4E5 c4e5 = this.A09;
        if (c4e5 != null) {
            c4e5.FUF();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(2060134867);
        super.onAttachedToWindow();
        if (this.A07 == null && this.A0C != C0PC.A00) {
            A06(this);
        }
        C07F.A0C(1081459020, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1536854847);
        super.onDetachedFromWindow();
        A07(this);
        Integer num = this.A0B;
        if (num != null) {
            this.A0B = null;
            ((View) this.A0N.getValue()).setLayerType(num.intValue(), null);
        }
        if (this.A0C == C0PC.A0N) {
            A09(this, 0.0f, 0.0f);
        }
        C07F.A0C(-1102207499, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth;
        int i5;
        C1020654u[] c1020654uArr;
        int paddingLeft = getPaddingLeft();
        int i6 = this.A0I;
        int i7 = paddingLeft + i6;
        int width = (getWidth() - getPaddingRight()) - i6;
        int height = getHeight() - getPaddingBottom();
        C89314d8 c89314d8 = this.A0K;
        int measuredHeight = height - (c89314d8.getMeasuredHeight() / 2);
        View view = this.A08;
        if (getLayoutDirection() == 1) {
            A04(c89314d8, width - c89314d8.getMeasuredWidth(), measuredHeight);
            if (view != null) {
                measuredWidth = i7 - this.A06;
                C0T4 c0t4 = this.A0M;
                View view2 = (View) c0t4.getValue();
                int measuredWidth2 = view.getMeasuredWidth();
                int height2 = getHeight();
                i5 = 0;
                view2.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(height2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                view2.layout(measuredWidth, 0, measuredWidth2 + measuredWidth, height2);
                C0T4 c0t42 = this.A0N;
                View view3 = (View) c0t42.getValue();
                int measuredWidth3 = view.getMeasuredWidth();
                int height3 = getHeight();
                view3.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(height3, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                view3.layout(0, 0, measuredWidth3, height3);
                A04(view, 0, measuredHeight);
                c1020654uArr = new C1020654u[]{(C1020654u) c0t4.getValue(), (C1020654u) c0t42.getValue()};
                do {
                    C1020654u c1020654u = c1020654uArr[i5];
                    c1020654u.setPivotX(view.getMeasuredWidth() / 2.0f);
                    c1020654u.setPivotY(measuredHeight);
                    i5++;
                } while (i5 < 2);
            }
        } else {
            A04(c89314d8, i7, measuredHeight);
            if (view != null) {
                measuredWidth = (width + this.A06) - view.getMeasuredWidth();
                C0T4 c0t43 = this.A0M;
                View view22 = (View) c0t43.getValue();
                int measuredWidth22 = view.getMeasuredWidth();
                int height22 = getHeight();
                i5 = 0;
                view22.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth22, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(height22, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                view22.layout(measuredWidth, 0, measuredWidth22 + measuredWidth, height22);
                C0T4 c0t422 = this.A0N;
                View view32 = (View) c0t422.getValue();
                int measuredWidth32 = view.getMeasuredWidth();
                int height32 = getHeight();
                view32.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth32, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(height32, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                view32.layout(0, 0, measuredWidth32, height32);
                A04(view, 0, measuredHeight);
                c1020654uArr = new C1020654u[]{(C1020654u) c0t43.getValue(), (C1020654u) c0t422.getValue()};
                do {
                    C1020654u c1020654u2 = c1020654uArr[i5];
                    c1020654u2.setPivotX(view.getMeasuredWidth() / 2.0f);
                    c1020654u2.setPivotY(measuredHeight);
                    i5++;
                } while (i5 < 2);
            }
        }
        if (this.A00 != 0.0f) {
            A08(this);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
        int defaultSize = View.getDefaultSize(getSuggestedMinimumWidth(), i);
        View view = this.A08;
        if (view != null && view.getVisibility() != 8) {
            measureChild(view, i, i2);
        }
        int paddingLeft = (((defaultSize - getPaddingLeft()) - getPaddingRight()) - (this.A0I * 2)) - A00(A02(this), this);
        C89314d8 c89314d8 = this.A0K;
        if (paddingLeft < 0) {
            paddingLeft = 0;
        }
        c89314d8.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0));
        View view2 = this.A08;
        setMeasuredDimension(defaultSize, View.resolveSize(getPaddingTop() + (Math.max(0, ((view2 == null || view2.getVisibility() == 8 || view2.getMeasuredWidth() <= 0) ? 0 : view2.getMeasuredHeight()) - c89314d8.getMeasuredHeight()) / 2) + c89314d8.getMeasuredHeight() + getPaddingBottom(), i2));
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        C25251Uc c25251Uc = this.A0A;
        if (c25251Uc != null) {
            c25251Uc.EpK(getVisibility() == 0 ? C0PC.A00 : C0PC.A01);
        }
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }
}
