package X;

import android.content.res.Resources;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import java.util.Locale;

/* loaded from: classes12.dex */
public abstract class UZJ {
    public static final C9fT A00(float f, float f2, float f3, int i, boolean z) {
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(i);
        float f4 = f;
        if (z) {
            f4 = f2;
        }
        float f5 = f4 * f3;
        if (!z) {
            f = f2;
        }
        float f6 = f * f3;
        AbstractC57879Sfy.A0w(A0P, new float[]{f5, f5, f6, f6, 0.0f, 0.0f, 0.0f, 0.0f}, f6, f5);
        return A0P;
    }

    public static final LQM A01(LQM lqm) {
        C65054Vlt.A13(lqm);
        if (!(lqm instanceof C41708L0o)) {
            return lqm;
        }
        C41708L0o c41708L0o = (C41708L0o) lqm;
        long j = c41708L0o.A01;
        long ceil = ((long) Math.ceil(C5NA.A00(j))) * 1000;
        C92368fay c92368fay = C92368fay.A00;
        if (j < 1000) {
            ceil = Math.min(ceil, 999L);
        }
        return new C41708L0o(c92368fay, c92368fay, c41708L0o.A00, ceil);
    }

    public static final String A02(long j, long j2) {
        MeasureFormat measureFormat;
        long A00 = UEJ.A00(j, j2);
        Locale A01 = ((C62533Dp) C57822wX.A01(16430)).A01();
        if (A00 < 0) {
            A00 = 0;
        }
        C02460Cn c02460Cn = UEJ.A00;
        if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, A01) || (measureFormat = (MeasureFormat) c02460Cn.second) == null) {
            measureFormat = MeasureFormat.getInstance(A01, MeasureFormat.FormatWidth.NUMERIC);
            UEJ.A00 = C02460Cn.A00(A01, measureFormat);
            C65054Vlt.A0r(measureFormat);
        }
        String formatMeasures = measureFormat.formatMeasures(new Measure(Long.valueOf(A00 / 60), MeasureUnit.MINUTE), new Measure(Long.valueOf(A00 % 60), MeasureUnit.SECOND));
        C65054Vlt.A16(formatMeasures);
        return formatMeasures;
    }

    public static final String A03(Resources resources, float f, long j, long j2) {
        int A00 = (int) UEJ.A00(j, j2);
        String quantityString = resources.getQuantityString(2131886590, A00, Integer.valueOf(f >= 1.0f ? A00 : C1IJ.A04((int) ((C1IJ.A02(f) * j) / 1000.0f), 0, A00)), Integer.valueOf(A00));
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }
}
