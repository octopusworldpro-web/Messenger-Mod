package X;

import android.animation.ValueAnimator;
import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.UQy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61868UQy {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public int A08;
    public ValueAnimator.AnimatorUpdateListener A09;
    public ValueAnimator A0A;
    public ValueAnimator A0B;
    public Context A0C;
    public C61702UJo A0D;
    public InterfaceC64356VaP A0E;
    public U3X A0F;
    public C61219Tzy A0G;
    public UKW A0H;
    public UKW A0I;
    public C61220Tzz A0J;
    public AtomicReference A0K;
    public boolean A0L;

    public static final UKW A00(UKW ukw, C61868UQy c61868UQy) {
        ValueAnimator valueAnimator = c61868UQy.A0A;
        if (valueAnimator != null) {
            if (c61868UQy.A0L) {
                c61868UQy.A0L = false;
                c61868UQy.A0K.set(false);
                double currentPlayTime = valueAnimator.getCurrentPlayTime() / 1000.0d;
                valueAnimator.cancel();
                double d = c61868UQy.A0D.A01;
                double d2 = C61702UJo.A02;
                float exp = (float) ((d - (((d + (r1.A00 * d2)) * d2) * currentPlayTime)) * Math.exp((-d2) * currentPlayTime));
                float f = c61868UQy.A02;
                C61219Tzy c61219Tzy = c61868UQy.A0G;
                float f2 = c61219Tzy.A01;
                C61220Tzz c61220Tzz = c61868UQy.A0J;
                UKW ukw2 = c61868UQy.A0H;
                float A06 = C60052TbT.A06(c61220Tzz, currentPlayTime, f, f2, ukw2.A01) + (c61868UQy.A04 * exp);
                float A062 = C60052TbT.A06(c61220Tzz, currentPlayTime, c61868UQy.A03, c61219Tzy.A02, ukw2.A02);
                float A063 = C60052TbT.A06(c61220Tzz, currentPlayTime, c61868UQy.A00, c61219Tzy.A00, ukw2.A00);
                float A00 = UC5.A00(c61220Tzz, currentPlayTime, 0.0f, 1.0f, 0.0f);
                float f3 = A06 + (ukw.A01 * A00);
                float f4 = A062 + (ukw.A02 * A00);
                float f5 = A063 + (ukw.A00 * A00);
                UKW ukw3 = c61868UQy.A0I;
                return new UKW(f3 + (ukw3.A01 * exp), f4 + (ukw3.A02 * exp), f5 + (ukw3.A00 * exp));
            }
            return ukw;
        }
        valueAnimator = c61868UQy.A0B;
        if (valueAnimator != null) {
            c61868UQy.A0B = null;
            c61868UQy.A0K.set(false);
            valueAnimator.removeAllListeners();
            double currentPlayTime2 = valueAnimator.getCurrentPlayTime() / 1000.0d;
            valueAnimator.cancel();
            double d3 = c61868UQy.A0D.A01;
            double d22 = C61702UJo.A02;
            float exp2 = (float) ((d3 - (((d3 + (r1.A00 * d22)) * d22) * currentPlayTime2)) * Math.exp((-d22) * currentPlayTime2));
            float f6 = c61868UQy.A02;
            C61219Tzy c61219Tzy2 = c61868UQy.A0G;
            float f22 = c61219Tzy2.A01;
            C61220Tzz c61220Tzz2 = c61868UQy.A0J;
            UKW ukw22 = c61868UQy.A0H;
            float A064 = C60052TbT.A06(c61220Tzz2, currentPlayTime2, f6, f22, ukw22.A01) + (c61868UQy.A04 * exp2);
            float A0622 = C60052TbT.A06(c61220Tzz2, currentPlayTime2, c61868UQy.A03, c61219Tzy2.A02, ukw22.A02);
            float A0632 = C60052TbT.A06(c61220Tzz2, currentPlayTime2, c61868UQy.A00, c61219Tzy2.A00, ukw22.A00);
            float A002 = UC5.A00(c61220Tzz2, currentPlayTime2, 0.0f, 1.0f, 0.0f);
            float f32 = A064 + (ukw.A01 * A002);
            float f42 = A0622 + (ukw.A02 * A002);
            float f52 = A0632 + (ukw.A00 * A002);
            UKW ukw32 = c61868UQy.A0I;
            return new UKW(f32 + (ukw32.A01 * exp2), f42 + (ukw32.A02 * exp2), f52 + (ukw32.A00 * exp2));
        }
        return ukw;
    }

    public final void A01(float f, float f2) {
        UKW ukw = C60052TbT.A0u;
        UKW A00 = A00(ukw, this);
        U3X u3x = this.A0F;
        C25651We c25651We = u3x.A03;
        Float A0K = AbstractC213619x.A0K();
        c25651We.A02(A0K);
        u3x.A05.A02(A0K);
        AbstractC23094Bac.A1S(u3x.A06, f * this.A05);
        A02(C61702UJo.A03, A00, ukw, f2, 0.0f);
    }

    public final void A02(C61702UJo c61702UJo, UKW ukw, UKW ukw2, float f, float f2) {
        this.A0K.set(true);
        U3X u3x = this.A0F;
        float A03 = AbstractC57877Sfw.A03(u3x.A05);
        float f3 = ukw2.A01;
        float f4 = c61702UJo.A00;
        this.A02 = A03 - (f3 * f4);
        float A032 = AbstractC57877Sfw.A03(u3x.A06);
        float f5 = ukw2.A02;
        this.A03 = A032 - (f5 * f4);
        float A033 = AbstractC57877Sfw.A03(u3x.A03);
        float f6 = ukw2.A00;
        this.A00 = A033 - (f6 * f4);
        this.A01 = AbstractC57877Sfw.A03(u3x.A04);
        float f7 = c61702UJo.A01;
        this.A0H = new UKW(ukw.A01 - (f3 * f7), ukw.A02 - (f5 * f7), ukw.A00 - (f6 * f7));
        this.A06 = f;
        this.A0I = ukw2;
        this.A0D = c61702UJo;
        this.A04 = f2 * this.A05;
        ValueAnimator valueAnimator = this.A0A;
        if (valueAnimator != null) {
            this.A0L = true;
            Context context = this.A0C;
            InterfaceC64356VaP interfaceC64356VaP = this.A0E;
            AbstractC62033UZx.A02(valueAnimator, context, interfaceC64356VaP != null ? interfaceC64356VaP.EKI() : 0.0f);
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(this.A0J.A02);
        ofFloat.addUpdateListener(this.A09);
        ofFloat.addListener(new C62102UbS(this, f));
        Context context2 = this.A0C;
        InterfaceC64356VaP interfaceC64356VaP2 = this.A0E;
        AbstractC62033UZx.A02(ofFloat, context2, interfaceC64356VaP2 != null ? interfaceC64356VaP2.EKI() : 0.0f);
        this.A0B = ofFloat;
    }
}
