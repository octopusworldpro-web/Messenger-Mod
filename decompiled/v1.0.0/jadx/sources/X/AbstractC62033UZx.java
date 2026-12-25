package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Build;
import android.provider.Settings;

/* renamed from: X.UZx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC62033UZx {
    public static final C8YE A00(InterfaceC71042Ybm interfaceC71042Ybm, float f) {
        C8YE c8ye = new C8YE(new C8YF(f));
        c8ye.A01 = new C8YH(f);
        ((AbstractC65239VpJ) c8ye).A02 = 0.0033333334f;
        c8ye.A05(interfaceC71042Ybm);
        return c8ye;
    }

    public static final C1Yw A01(C1Yw c1Yw, boolean z) {
        return (!z || Build.VERSION.SDK_INT < 35) ? c1Yw : C23K.A0A(c1Yw);
    }

    public static final void A02(ValueAnimator valueAnimator, Context context, float f) {
        C65054Vlt.A14(context);
        float durationScale = Build.VERSION.SDK_INT >= 33 ? ValueAnimator.getDurationScale() : Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        if (f > 0.0f && durationScale > 0.0f) {
            if (f * durationScale > 0.0f) {
                valueAnimator.setCurrentPlayTime(C23H.A03(1000.0f / r5));
            }
        }
        AbstractC03130Fr.A00(valueAnimator);
    }

    public static final void A03(C8YE c8ye, float f, float f2, float f3, float f4) {
        Double valueOf;
        Double valueOf2;
        double sqrt;
        double sinh;
        double d = (f4 <= 0.0f || (Build.VERSION.SDK_INT >= 33 ? ValueAnimator.getDurationScale() : 1.0f) <= 0.0f) ? 0.0d : 1.0d / (r2 * f4);
        double d2 = c8ye.A01.A05;
        double sqrt2 = Math.sqrt((float) (d2 * d2));
        double d3 = ((float) r4.A01) * sqrt2;
        double d4 = f - f3;
        double d5 = f2;
        double d6 = sqrt2 * sqrt2;
        double d7 = d6 - (d3 * d3);
        if (d7 > 0.0d) {
            sqrt = Math.sqrt(d7);
            double d8 = sqrt * d;
            valueOf = Double.valueOf(Math.cos(d8));
            sinh = Math.sin(d8);
        } else {
            if (d7 >= 0.0d) {
                valueOf = Double.valueOf(1.0d);
                valueOf2 = Double.valueOf(d);
                double doubleValue = valueOf.doubleValue();
                double doubleValue2 = valueOf2.doubleValue();
                double exp = Math.exp((-d3) * d);
                c8ye.A03 = (float) (f3 + (((d4 * doubleValue) + ((d5 + (d3 * d4)) * doubleValue2)) * exp));
                c8ye.A0B = true;
                c8ye.A04 = (float) (exp * ((d5 * doubleValue) - (((d3 * d5) + (d6 * d4)) * doubleValue2)));
                c8ye.A08(f3);
            }
            sqrt = Math.sqrt(-d7);
            double d9 = sqrt * d;
            valueOf = Double.valueOf(Math.cosh(d9));
            sinh = Math.sinh(d9);
        }
        valueOf2 = Double.valueOf(sinh / sqrt);
        double doubleValue3 = valueOf.doubleValue();
        double doubleValue22 = valueOf2.doubleValue();
        double exp2 = Math.exp((-d3) * d);
        c8ye.A03 = (float) (f3 + (((d4 * doubleValue3) + ((d5 + (d3 * d4)) * doubleValue22)) * exp2));
        c8ye.A0B = true;
        c8ye.A04 = (float) (exp2 * ((d5 * doubleValue3) - (((d3 * d5) + (d6 * d4)) * doubleValue22)));
        c8ye.A08(f3);
    }

    public static final void A04(C8YE c8ye, C68707XaB c68707XaB) {
        C65054Vlt.A13(c8ye);
        C65054Vlt.A14(c68707XaB);
        C8YH c8yh = c8ye.A01;
        c8yh.A03(c68707XaB.A01);
        c8yh.A02(c68707XaB.A00);
    }
}
