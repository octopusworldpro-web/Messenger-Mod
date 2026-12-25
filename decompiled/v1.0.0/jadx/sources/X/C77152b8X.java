package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8X, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77152b8X implements VZV {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Typeface A05;
    public List A06;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        float f4 = 16.0f * f3;
        Path path = new Path();
        RectF rectF = new RectF(0.0f, 0.0f, f, f2);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f4, f4, direction);
        int save = canvas.save();
        canvas.clipPath(path);
        canvas.drawPath(path, AbstractC62035Ua0.A01(this.A04));
        List list = this.A06;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            double A01 = AbstractC23096Bae.A01(A1B);
            Double valueOf = Double.valueOf(((AbstractC23096Bae.A00(A1B) + 180.0d) / 360.0d) * 512.0d);
            double A012 = (C1IJ.A01(A01, -85.0511d, 85.0511d) * 3.141592653589793d) / 180.0d;
            AbstractC213619x.A1Q(valueOf, Double.valueOf(((1.0d - (Math.log(Math.tan(A012) + (1.0d / Math.cos(A012))) / 3.141592653589793d)) / 2.0d) * 512.0d), A0w);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AbstractC71803Yog.A1P(A0w2, (AbstractC23096Bae.A00(AbstractC213519w.A1B(it2)) + 360.0d) % 360.0d);
        }
        List A18 = AbstractC65056Vlv.A18(A0w2);
        int size = A18.size() - 1;
        double A00 = (AbstractC213519w.A00(AbstractC65056Vlv.A0j(A18)) + 360.0d) - AbstractC213519w.A00(AbstractC65056Vlv.A0l(A18));
        int A04 = AbstractC45133MnC.A04(A18, 1);
        int i = 0;
        while (i < A04) {
            int i2 = i + 1;
            double A013 = AbstractC71803Yog.A01(A18, i2) - AbstractC71803Yog.A01(A18, i);
            if (A013 > A00) {
                size = i;
                A00 = A013;
            }
            i = i2;
        }
        double A014 = AbstractC71803Yog.A01(A18, (size + 1) % A18.size());
        double A015 = AbstractC71803Yog.A01(A18, size);
        if (A015 < A014) {
            A015 += 360.0d;
        }
        double d = ((((A014 + A015) / 2.0d) + 180.0d) / 360.0d) * 512.0d;
        double d2 = ((A015 - A014) / 360.0d) * 512.0d;
        ArrayList A0w3 = AbstractC213719y.A0w(A0w);
        Iterator it3 = A0w.iterator();
        while (it3.hasNext()) {
            AbstractC71803Yog.A1P(A0w3, AbstractC23096Bae.A00(AbstractC213519w.A1B(it3)));
        }
        double A0I = AbstractC65056Vlv.A0I(A0w3) - AbstractC65056Vlv.A0J(A0w3);
        float f5 = 32.0f * f3;
        float f6 = 37.0f * f3;
        double pow = Math.pow(2.0d, (list.size() == 1 || (d2 == 0.0d && A0I == 0.0d)) ? 15.0d : C1IJ.A01(Math.log(Math.max(Math.min((f - (64.0f * f3)) / Math.max(d2, 1.0E-9d), (f2 - (72.0f * f3)) / Math.max(A0I, 1.0E-9d)), 1.0E-9d)) / AbstractC26153D9c.A00, -8.0d, 16.0d));
        double A0I2 = ((AbstractC65056Vlv.A0I(A0w3) + AbstractC65056Vlv.A0J(A0w3)) / 2.0d) - ((f4 / pow) / 2.0d);
        TextPaint A03 = AbstractC62035Ua0.A03(this.A05, this.A00, this.A02);
        A03.setTextAlign(Paint.Align.CENTER);
        int i3 = 0;
        for (Object obj : A0w) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            double A016 = AbstractC23096Bae.A01(c02460Cn);
            double A002 = AbstractC23096Bae.A00(c02460Cn);
            double d3 = A016 - d;
            if (d3 > 256.0d) {
                d3 -= 512.0d;
            }
            if (d3 < -256.0d) {
                d3 += 512.0d;
            }
            float f7 = (float) ((f / 2.0f) + (d3 * pow));
            float f8 = (float) ((f2 / 2.0f) + ((A002 - A0I2) * pow));
            Path path2 = new Path();
            float f9 = f5 / 2.0f;
            float f10 = (f8 - f6) + f9;
            path2.addCircle(f7, f10, f9, direction);
            float f11 = f9 * 0.36f;
            float f12 = f8 - (0.38f * f6);
            path2.moveTo(f7 - f11, f12);
            path2.lineTo(f7, f8);
            path2.lineTo(f11 + f7, f12);
            path2.close();
            canvas.drawPath(path2, AbstractC62035Ua0.A01(this.A01));
            canvas.drawPath(path2, AbstractC62035Ua0.A00(2.0f * f3, this.A03));
            canvas.drawText(C76633atl.A00.A04(i3 + 1.0d), f7, C76467apP.A00(f10 - ((A03.ascent() + A03.descent()) / 2.0f)), A03);
            i3 = i4;
        }
        canvas.restoreToCount(save);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77152b8X) {
                C77152b8X c77152b8X = (C77152b8X) obj;
                if (!C65054Vlt.areEqual(this.A06, c77152b8X.A06) || this.A04 != c77152b8X.A04 || this.A01 != c77152b8X.A01 || this.A02 != c77152b8X.A02 || this.A03 != c77152b8X.A03 || Float.compare(this.A00, c77152b8X.A00) != 0 || !C65054Vlt.areEqual(this.A05, c77152b8X.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, C1A0.A01((((((((AbstractC213519w.A04(this.A06) + this.A04) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31, this.A00));
    }
}
