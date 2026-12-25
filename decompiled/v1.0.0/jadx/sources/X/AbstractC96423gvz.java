package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.gvz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96423gvz {
    public static final List A00(C98849hsP c98849hsP, double d, double d2) {
        double d3 = d;
        double d4 = d2;
        C65054Vlt.A0v(c98849hsP);
        double d5 = c98849hsP.A03;
        if (d == d5 && d2 == c98849hsP.A04) {
            return C92368fay.A00;
        }
        double abs = Math.abs(c98849hsP.A01);
        double abs2 = Math.abs(c98849hsP.A02);
        if (abs == 0.0d || abs2 == 0.0d) {
            double d6 = c98849hsP.A04;
            C98848hsO c98848hsO = new C98848hsO();
            c98848hsO.A01 = d3;
            c98848hsO.A04 = d4;
            c98848hsO.A02 = d5;
            c98848hsO.A05 = d6;
            c98848hsO.A00 = d5;
            c98848hsO.A03 = d6;
            return AbstractC27618Dvy.A17(c98848hsO);
        }
        double A00 = AbstractC92361faq.A00(c98849hsP.A00);
        double cos = Math.cos(A00);
        double sin = Math.sin(A00);
        double d7 = (d3 - d5) / 2.0d;
        double d8 = c98849hsP.A04;
        double d9 = (d4 - d8) / 2.0d;
        double d10 = (cos * d7) + (sin * d9);
        double d11 = ((-sin) * d7) + (d9 * cos);
        double d12 = ((d10 * d10) / (abs * abs)) + ((d11 * d11) / (abs2 * abs2));
        if (d12 > 1.0d) {
            double sqrt = Math.sqrt(d12);
            abs *= sqrt;
            abs2 *= sqrt;
        }
        double d13 = abs * abs;
        double d14 = d13 * abs2 * abs2;
        double d15 = d13 * d11 * d11;
        double d16 = abs2 * abs2 * d10 * d10;
        double d17 = ((d14 - d15) - d16) / (d15 + d16);
        double sqrt2 = Math.abs(d17) <= Double.MAX_VALUE ? Math.sqrt(Math.max(0.0d, d17)) : 0.0d;
        boolean z = c98849hsP.A05;
        boolean z2 = c98849hsP.A06;
        if (z == z2) {
            sqrt2 = -sqrt2;
        }
        double d18 = ((sqrt2 * abs) * d11) / abs2;
        double d19 = (((-sqrt2) * abs2) * d10) / abs;
        double atan2 = Math.atan2((d11 - d19) / abs2, (d10 - d18) / abs);
        double atan22 = Math.atan2(((-d11) - d19) / abs2, ((-d10) - d18) / abs) - atan2;
        if (z2) {
            if (atan22 < 0.0d) {
                atan22 += 6.283185307179586d;
            }
        } else if (atan22 > 0.0d) {
            atan22 -= 6.283185307179586d;
        }
        double d20 = ((cos * d18) - (sin * d19)) + ((d3 + d5) / 2.0d);
        double d21 = (d18 * sin) + (d19 * cos) + ((d4 + d8) / 2.0d);
        int max = Math.max(1, (int) Math.ceil((Math.abs(atan22) / 1.5707963267948966d) - 1.0E-9d));
        double d22 = atan22 / max;
        double tan = Math.tan(d22 / 4.0d) * 1.3333333333333333d;
        ArrayList A12 = AnonymousClass001.A12(max);
        int i = 0;
        while (i < max) {
            double d23 = atan2 + d22;
            double cos2 = Math.cos(atan2);
            double sin2 = Math.sin(atan2);
            double cos3 = Math.cos(d23);
            double sin3 = Math.sin(d23);
            int i2 = max - 1;
            double d24 = i == i2 ? d5 : (d20 + ((abs * cos) * cos3)) - ((abs2 * sin) * sin3);
            double d25 = i == i2 ? d8 : d21 + (abs * sin * cos3) + (abs2 * cos * sin3);
            double d26 = -abs;
            double d27 = d26 * cos;
            double d28 = abs2 * sin;
            double d29 = d26 * sin;
            double d30 = abs2 * cos;
            C98848hsO c98848hsO2 = new C98848hsO();
            c98848hsO2.A01 = d3 + (tan * ((d27 * sin2) - (d28 * cos2)));
            c98848hsO2.A04 = d4 + (tan * ((sin2 * d29) + (cos2 * d30)));
            c98848hsO2.A02 = d24 - (tan * ((d27 * sin3) - (d28 * cos3)));
            c98848hsO2.A05 = d25 - (((d29 * sin3) + (d30 * cos3)) * tan);
            c98848hsO2.A00 = d24;
            c98848hsO2.A03 = d25;
            i = AbstractC166118Or.A07(c98848hsO2, A12, i);
            atan2 = d23;
            d3 = d24;
            d4 = d25;
        }
        return A12;
    }
}
