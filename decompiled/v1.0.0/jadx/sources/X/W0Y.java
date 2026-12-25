package X;

import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class W0Y implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public W0Y(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    public static void A00(ValueAnimator valueAnimator, Object obj, Object obj2, int i) {
        valueAnimator.addUpdateListener(new W0Y(obj, obj2, i));
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(valueAnimator, 0);
                ArrayList arrayList = new ArrayList();
                if (arrayList.size() > 0) {
                    throw AnonymousClass001.A0P("Arguments must be continuous");
                }
                arrayList.add(0, valueAnimator);
                C65479VtH c65479VtH = new C65479VtH();
                Object[] array = arrayList.toArray();
                c65479VtH.A01 = array;
                c65479VtH.A00 = array.length;
                AbstractC65461Vsz.A01((C65456Vsu) this.A00, c65479VtH, (InterfaceC80464c4N) this.A01, C0PC.A01);
                return;
            case 1:
            case 2:
            case 3:
            default:
                C65054Vlt.A17(valueAnimator, 0);
                AbstractC65461Vsz.A00((C65456Vsu) this.A00, C65126VnC.A04(valueAnimator), (InterfaceC80464c4N) this.A01);
                return;
            case 4:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                DGu dGu = (DGu) this.A01;
                float f = (1.0f - A00) * 2.0f * A00;
                float f2 = A00 * A00;
                AbstractC23094Bac.A1S(dGu.A0A, (dGu.A00 * f) + (dGu.A02 * f2));
                AbstractC23094Bac.A1S(dGu.A0B, (f * dGu.A01) + (f2 * dGu.A03));
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = (AccelerateDecelerateInterpolator) this.A00;
                float interpolation = accelerateDecelerateInterpolator.getInterpolation(A00);
                AbstractC23094Bac.A1S(dGu.A09, ((-0.7f) * interpolation) + 1.0f);
                AbstractC23094Bac.A1S(dGu.A08, dGu.A04 * interpolation);
                AbstractC23094Bac.A1S(dGu.A07, 1.0f - accelerateDecelerateInterpolator.getInterpolation(AbstractC57875Sfu.A01(A00 - 0.5f, 0.5f)));
                return;
            case 5:
                C65054Vlt.A13(valueAnimator);
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.A01;
                marginLayoutParams.setMarginEnd(AbstractC23098Bag.A01(valueAnimator));
                ((View) this.A00).setLayoutParams(marginLayoutParams);
                return;
            case 6:
                C65054Vlt.A13(valueAnimator);
                Object A0j = AbstractC57877Sfw.A0j(valueAnimator);
                ((C54692qU) this.A00).A03(A0j);
                ((C25651We) ((C46212Zw) this.A01).getValue()).A02(A0j);
                return;
            case 7:
                C65054Vlt.A13(valueAnimator);
                float A002 = KDD.A00(valueAnimator);
                C68945Xet c68945Xet = (C68945Xet) this.A01;
                XGT xgt = (XGT) this.A00;
                C68945Xet.A05(c68945Xet, new XGT(xgt.A01, xgt.A02, xgt.A03, A002));
                return;
            case 8:
                C65054Vlt.A13(valueAnimator);
                ((C67762WwY) this.A00).A00 = KDD.A00(valueAnimator);
                ((Drawable) this.A01).invalidateSelf();
                return;
            case 9:
                W7D w7d = (W7D) this.A01;
                float animatedFraction = valueAnimator.getAnimatedFraction();
                if (w7d.A06 != animatedFraction) {
                    W7D.A03(w7d, animatedFraction);
                    return;
                }
                return;
            case 10:
                C65054Vlt.A13(valueAnimator);
                float A003 = KDD.A00(valueAnimator);
                C52592Q0h c52592Q0h = (C52592Q0h) this.A01;
                float height = (c52592Q0h.getHeight() * 3) / 4.0f;
                int[] iArr = C52592Q0h.A0E;
                int[] iArr2 = C52592Q0h.A0F;
                ArgbEvaluator argbEvaluator = (ArgbEvaluator) this.A00;
                int min = Math.min(4, 4);
                ArrayList A12 = AnonymousClass001.A12(min);
                for (int i = 0; i < min; i++) {
                    Object evaluate = argbEvaluator.evaluate(A003, Integer.valueOf(iArr[i]), Integer.valueOf(iArr2[i]));
                    C65054Vlt.A18(evaluate, "null cannot be cast to non-null type kotlin.Int");
                    A12.add(evaluate);
                }
                c52592Q0h.A05.setShader(new LinearGradient(height, AbstractC57875Sfu.A05(c52592Q0h) - height, AbstractC57875Sfu.A04(c52592Q0h) - height, height, AbstractC65056Vlv.A1U(A12), C52592Q0h.A0D, Shader.TileMode.CLAMP));
                c52592Q0h.invalidate();
                return;
        }
    }
}
