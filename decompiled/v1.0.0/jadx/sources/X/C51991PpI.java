package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.messaging.rtc.incall.impl.countdown.RtcGroupCountdownOverlay;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.views.common.CountdownView;
import com.facebook.widget.FacebookProgressCircleView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PpI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51991PpI implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;

    public C51991PpI(AbstractC68743Xaw abstractC68743Xaw, int i) {
        this.$t = i;
        this.A00 = abstractC68743Xaw;
    }

    public static float A00(Object obj, float f, int i) {
        ((Number) obj).floatValue();
        return (float) Math.sin(f - ((i * 3.141592653589793d) / 6.0d));
    }

    public static void A01(ValueAnimator valueAnimator, Object obj, int i) {
        valueAnimator.addUpdateListener(new C51991PpI(obj, i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.Pxf] */
    /* JADX WARN: Type inference failed for: r5v9, types: [X.PzK] */
    /* JADX WARN: Type inference failed for: r6v5, types: [X.Q0k] */
    /* JADX WARN: Type inference failed for: r6v6, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.Q0h] */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        NullPointerException A0V;
        int A01;
        View view;
        float[] fArr;
        C52456PxZ c52456PxZ;
        ?? r6;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                ?? r5 = (C52556PzK) this.A00;
                r5.A01 = AbstractC23098Bag.A01(valueAnimator);
                c52456PxZ = r5;
                c52456PxZ.invalidateSelf();
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                RXP rxp = (RXP) this.A00;
                float A00 = KDD.A00(valueAnimator);
                RectF rectF = RXP.A0a;
                int i = 0;
                do {
                    fArr = rxp.A0R;
                    fArr[i] = ((1.0f - A00) * rxp.A0T[i]) + (rxp.A0U[i] * A00);
                    i++;
                } while (i < 9);
                Matrix matrix = rxp.A0J;
                matrix.setValues(fArr);
                RXP.A02(matrix, rxp);
                rxp.A00 = Math.max(rxp.A00, RXP.A01(matrix, rxp));
                return;
            case 2:
                C65054Vlt.A13(valueAnimator);
                A01 = AbstractC23098Bag.A01(valueAnimator);
                view = (View) this.A00;
                view.getLayoutParams().height = A01;
                view.requestLayout();
                return;
            case 3:
                C65054Vlt.A13(valueAnimator);
                ((C54424QwS) this.A00).A0C.A04.setAlpha(KDD.A00(valueAnimator));
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                int A012 = AbstractC23098Bag.A01(valueAnimator);
                view = ((C54424QwS) this.A00).A09;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = A012;
                view.setLayoutParams(layoutParams);
                view.requestLayout();
                return;
            case 5:
                C65054Vlt.A13(valueAnimator);
                int A013 = AbstractC23098Bag.A01(valueAnimator);
                C53539QfT c53539QfT = (C53539QfT) this.A00;
                c53539QfT.A00 = A013;
                RelativeLayout relativeLayout = c53539QfT.A06;
                if (relativeLayout == null) {
                    C65054Vlt.A1C("mediaMessageContainer");
                } else {
                    int width = relativeLayout.getWidth();
                    RelativeLayout relativeLayout2 = c53539QfT.A06;
                    if (relativeLayout2 != null) {
                        C53539QfT.A05(c53539QfT, A013, width, relativeLayout2.getHeight());
                        view = c53539QfT.A06;
                        if (view == null) {
                            C65054Vlt.A1C("mediaMessageContainer");
                        }
                        view.requestLayout();
                        return;
                    }
                    C65054Vlt.A1C("mediaMessageContainer");
                }
                throw C0PS.createAndThrow();
            case 6:
                C65054Vlt.A13(valueAnimator);
                A01 = AbstractC23098Bag.A01(valueAnimator);
                view = (View) this.A00;
                view.getLayoutParams().height = A01;
                view.requestLayout();
                return;
            case 7:
                C65054Vlt.A13(valueAnimator);
                r6 = (C52594Q0k) this.A00;
                float A002 = KDD.A00(valueAnimator);
                int i2 = C52594Q0k.A0B;
                r6.A00 = A002;
                r6.invalidate();
                return;
            case 8:
                C65054Vlt.A13(valueAnimator);
                ((Drawable) this.A00).setLevel(AbstractC23098Bag.A01(valueAnimator));
                return;
            case 9:
                C65054Vlt.A13(valueAnimator);
                float A003 = KDD.A00(valueAnimator);
                ((InterfaceC102348j4H) this.A00).invoke(Float.valueOf(0.6f * A003), Float.valueOf((A003 * 0.3f) + 0.7f));
                return;
            case 10:
                C65054Vlt.A13(valueAnimator);
                ((Function1) this.A00).invoke(Float.valueOf(KDD.A00(valueAnimator) * 0.6f));
                return;
            case 11:
                C65054Vlt.A17(valueAnimator, 0);
                float animatedFraction = 1.0f - valueAnimator.getAnimatedFraction();
                CountdownView countdownView = (CountdownView) this.A00;
                FacebookProgressCircleView facebookProgressCircleView = countdownView.A04;
                C65054Vlt.A16(facebookProgressCircleView);
                facebookProgressCircleView.setProgress(100.0f * animatedFraction);
                int ceil = (int) Math.ceil(animatedFraction * countdownView.A00);
                if (countdownView.A06) {
                    if (ceil != 0) {
                        TextView textView = countdownView.A02;
                        C65054Vlt.A16(textView);
                        textView.setText(String.valueOf(ceil));
                        return;
                    }
                    countdownView.A06 = false;
                    C51990PpH c51990PpH = countdownView.A03;
                    if (c51990PpH != null) {
                        RtcGroupCountdownOverlay rtcGroupCountdownOverlay = c51990PpH.A00;
                        View view2 = rtcGroupCountdownOverlay.A0I ? rtcGroupCountdownOverlay.A0B : rtcGroupCountdownOverlay.A04;
                        if (view2 != null) {
                            view2.setEnabled(false);
                        }
                        C51984PpA c51984PpA = rtcGroupCountdownOverlay.A07;
                        if (c51984PpA != null) {
                            C51985PpB c51985PpB = (C51985PpB) c51984PpA.A00.A02.getValue();
                            C6JB A0w = AbstractC51769PlL.A0w(c51985PpB.A02);
                            AbstractC51770PlM.A0P(c51985PpB.A05).A01();
                            RtcCallStartParams BMM = AbstractC166118Or.A0U(c51985PpB.A06).BMM();
                            boolean z = false;
                            if (BMM != null && BMM.A04.size() <= 15) {
                                z = true;
                            }
                            A0w.A10(z);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 12:
                float A014 = AbstractC213519w.A01(valueAnimator.getAnimatedValue());
                WB3 wb3 = ((AbstractC68743Xaw) this.A00).A0C;
                wb3.setScaleX(A014);
                wb3.setScaleY(A014);
                return;
            case 13:
                int A004 = AnonymousClass001.A00(valueAnimator.getAnimatedValue());
                Handler handler = AbstractC68743Xaw.A0H;
                ((AbstractC68743Xaw) this.A00).A0C.setTranslationY(A004);
                return;
            case 14:
                if (valueAnimator == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue == null) {
                    A0V = AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.Float");
                    C65054Vlt.A1D(C65054Vlt.class.getName(), A0V);
                    throw A0V;
                }
                float max = Math.max(0.0f, Math.min(1.0f, ((Number) animatedValue).floatValue())) * 4.0f;
                int i3 = (int) max;
                float f = max - i3;
                float[] fArr2 = C52462Pxf.A0C;
                Interpolator interpolator = C52462Pxf.A0A;
                float f2 = fArr2[i3];
                int i4 = (i3 + 1) % 5;
                float f3 = fArr2[i4];
                float interpolation = interpolator.getInterpolation(f);
                float f4 = (f2 * (1.0f - interpolation)) + (f3 * interpolation);
                float[] fArr3 = C52462Pxf.A0D;
                Interpolator interpolator2 = C52462Pxf.A09;
                float f5 = fArr3[i3];
                float f6 = fArr3[i4];
                float interpolation2 = interpolator2.getInterpolation(f);
                float f7 = (f5 * (1.0f - interpolation2)) + (f6 * interpolation2);
                float[] fArr4 = C52462Pxf.A0B;
                float f8 = fArr4[i3];
                float f9 = fArr4[i4];
                float interpolation3 = interpolator2.getInterpolation(f);
                ?? r52 = (C52462Pxf) this.A00;
                r52.A01 = ((f7 * 360.0f) + f4) - 90.0f;
                r52.A00 = (((f8 * (1.0f - interpolation3)) + (f9 * interpolation3)) - f7) * 360.0f;
                c52456PxZ = r52;
                c52456PxZ.invalidateSelf();
                return;
            case 15:
                C65054Vlt.A17(valueAnimator, 0);
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                if (animatedValue2 == null) {
                    A0V = AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.Float");
                    C65054Vlt.A1D(C65054Vlt.class.getName(), A0V);
                    throw A0V;
                }
                float max2 = Math.max(0.0f, Math.min(1.0f, ((Number) animatedValue2).floatValue()));
                float f10 = 4000.0f * max2;
                float f11 = max2 * 360.0f;
                float f12 = 0.0f;
                if (f10 >= 0.0f) {
                    if (f10 < 1333.0f) {
                        f12 = C52456PxZ.A0C.getInterpolation((f10 - 0.0f) / 1333.0f);
                    } else {
                        f12 = 1.0f;
                        if (f10 >= 2000.0f && f10 < 3333.0f) {
                            f12 = (C52456PxZ.A0C.getInterpolation((f10 - 2000.0f) / 1333.0f) * 0.999f) + 0.001f;
                        }
                    }
                }
                float f13 = 0.0f;
                if (f10 >= 517.0f) {
                    if (f10 < 2000.0f) {
                        f13 = C52456PxZ.A0C.getInterpolation((f10 - 517.0f) / 1483.0f) * 0.999f;
                    } else if (f10 >= 2517.0f) {
                        f13 = f10 < 4000.0f ? C52456PxZ.A0C.getInterpolation((f10 - 2517.0f) / 1483.0f) : 1.0f;
                    }
                }
                C52456PxZ c52456PxZ2 = (C52456PxZ) this.A00;
                Interpolator interpolator3 = C52456PxZ.A0D;
                c52456PxZ2.A01 = ((f13 * 360.0f) + f11) - 90.0f;
                c52456PxZ2.A00 = (f12 - f13) * 360.0f;
                c52456PxZ = c52456PxZ2;
                c52456PxZ.invalidateSelf();
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                float A005 = KDD.A00(valueAnimator);
                r6 = (C52592Q0h) this.A00;
                List list = C52592Q0h.A0C;
                List list2 = r6.A0A;
                Iterator it = list2.iterator();
                int i5 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        List list3 = r6.A0B;
                        Iterator it2 = list3.iterator();
                        int i6 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                List list4 = r6.A09;
                                int i7 = 0;
                                for (Object obj : list4) {
                                    int i8 = i7 + 1;
                                    if (i7 >= 0) {
                                        float A006 = A00(obj, A005, i7);
                                        if (A006 < 0.0f) {
                                            A006 = 0.0f;
                                        }
                                        list4.set(i7, Float.valueOf(A006));
                                        i7 = i8;
                                    }
                                }
                                break;
                            } else {
                                Object next = it2.next();
                                int i9 = i6 + 1;
                                if (i6 >= 0) {
                                    float A007 = A00(next, A005, i6) * 0.03f;
                                    if (A007 < 0.0f) {
                                        A007 = 0.0f;
                                    }
                                    list3.set(i6, Float.valueOf(A007));
                                    i6 = i9;
                                }
                            }
                        }
                    } else {
                        Object next2 = it.next();
                        int i10 = i5 + 1;
                        if (i5 >= 0) {
                            float A008 = (A00(next2, A005, i5) * 0.39999998f) + 0.6f;
                            if (A008 < 0.6f) {
                                A008 = 0.6f;
                            }
                            list2.set(i5, Float.valueOf(A008));
                            i5 = i10;
                        }
                    }
                }
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
        }
    }

    public C51991PpI(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
