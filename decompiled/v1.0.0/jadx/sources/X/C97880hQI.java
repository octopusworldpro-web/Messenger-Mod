package X;

import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97880hQI {
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public double A04;
    public double A05;
    public double A06;
    public double A07;
    public double A08;
    public double A09;
    public double A0A;
    public double A0B;
    public Paint A0C;
    public Path A0D;
    public RectF A0E;
    public C24911Ry A0F;
    public C24911Ry A0G;
    public C96099gqc A0H;
    public float[] A0I;

    public static final double A00(C97880hQI c97880hQI, String str) {
        float[] fArr = c97880hQI.A0I;
        int length = fArr.length;
        int length2 = str.length();
        if (length < length2) {
            fArr = new float[length2];
            c97880hQI.A0I = fArr;
        }
        int textWidths = c97880hQI.A0C.getTextWidths(str, fArr);
        double d = 0.0d;
        for (int i = 0; i < textWidths; i++) {
            d += c97880hQI.A0I[i];
        }
        return d;
    }

    public static final C97880hQI A01(C96099gqc c96099gqc) {
        double d;
        double d2;
        double d3;
        double d4;
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setLinearText(true);
        A0E.setSubpixelText(true);
        A0E.setHinting(0);
        A0E.setTypeface(c96099gqc.A01);
        A0E.setTextSize(c96099gqc.A00);
        A0E.setFontFeatureSettings(c96099gqc.A02);
        A0E.setFontVariationSettings(c96099gqc.A03);
        double d5 = c96099gqc.A00;
        Paint.FontMetrics fontMetrics = A0E.getFontMetrics();
        C65054Vlt.A0r(fontMetrics);
        double d6 = C97512hID.A00(A0E, AbstractC57875Sfu.A0H(), AbstractC51768PlK.A0G(), "x") ? -r2.top : d5 / 2.0d;
        double d7 = -fontMetrics.ascent;
        double d8 = fontMetrics.descent;
        double d9 = fontMetrics.leading;
        double d10 = -fontMetrics.top;
        double d11 = fontMetrics.bottom;
        double d12 = 0.4d * d5;
        double d13 = 0.2d * d5;
        if (Build.VERSION.SDK_INT >= 29) {
            d = A0E.getUnderlinePosition();
            d2 = A0E.getUnderlineThickness();
            d3 = -A0E.getStrikeThruPosition();
            d4 = A0E.getStrikeThruThickness();
        } else {
            d = d5 * 0.1111111111111111d;
            d2 = d5 * 0.05555555555555555d;
            d3 = d5 * 0.2857142857142857d;
            d4 = d2;
        }
        C97880hQI c97880hQI = new C97880hQI();
        c97880hQI.A0H = c96099gqc;
        c97880hQI.A00 = d7;
        c97880hQI.A02 = d8;
        c97880hQI.A03 = d9;
        c97880hQI.A08 = d10;
        c97880hQI.A01 = d11;
        c97880hQI.A0B = d6;
        c97880hQI.A07 = d12;
        c97880hQI.A06 = d13;
        c97880hQI.A09 = d;
        c97880hQI.A0A = d2;
        c97880hQI.A04 = d3;
        c97880hQI.A05 = d4;
        c97880hQI.A0C = A0E;
        c97880hQI.A0F = new C24911Ry(6);
        c97880hQI.A0G = new C24911Ry(6);
        c97880hQI.A0D = AbstractC57875Sfu.A0H();
        c97880hQI.A0I = new float[2];
        c97880hQI.A0E = AbstractC51768PlK.A0G();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97880hQI;
    }

    public double A02(String str) {
        Object obj;
        C65054Vlt.A13(str);
        C24911Ry c24911Ry = this.A0F;
        int A06 = c24911Ry.A06(str);
        if (A06 >= 0) {
            obj = c24911Ry.A05[A06];
            if (obj == null) {
                obj = Double.valueOf(A00(this, str));
            }
            return AbstractC213519w.A00(obj);
        }
        obj = Double.valueOf(A00(this, str));
        A06 = ~A06;
        c24911Ry.A04[A06] = str;
        c24911Ry.A05[A06] = obj;
        return AbstractC213519w.A00(obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r2v1 */
    public C97754hMu A03(String str) {
        C24911Ry c24911Ry = this.A0G;
        int A06 = c24911Ry.A06(str);
        if (A06 < 0) {
            r5 = C97512hID.A00(this.A0C, this.A0D, this.A0E, str) ? new C97754hMu(r3.left, r3.top, r3.width(), r3.height()) : null;
            A06 = ~A06;
        } else {
            ?? r2 = c24911Ry.A05[A06];
            if (r2 != 0) {
                r5 = r2;
                return r5;
            }
            if (C97512hID.A00(this.A0C, this.A0D, this.A0E, str)) {
                r5 = new C97754hMu(r3.left, r3.top, r3.width(), r3.height());
            }
        }
        c24911Ry.A04[A06] = str;
        c24911Ry.A05[A06] = r5;
        return r5;
    }
}
