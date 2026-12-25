package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.util.DisplayMetrics;

/* renamed from: X.ha3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98179ha3 {
    public static int A00 = 50;
    public static int A01 = 8000;
    public static Paint.FontMetrics A03;
    public static Rect A05;
    public static DisplayMetrics A06;
    public static C95958go6 A07;
    public static Rect A09;
    public static Rect A08 = AbstractC51768PlK.A0F();
    public static Paint.FontMetrics A02 = new Paint.FontMetrics();
    public static Rect A04 = AbstractC51768PlK.A0F();

    static {
        C95958go6 c95958go6 = new C95958go6();
        c95958go6.A00(1);
        A07 = c95958go6;
        A09 = AbstractC51768PlK.A0F();
        A05 = AbstractC51768PlK.A0F();
        A03 = new Paint.FontMetrics();
    }

    public static float A00(double d) {
        if (Double.isInfinite(d) || Double.isNaN(d) || d == 0.0d) {
            return 0.0f;
        }
        return Math.round(d * r3) / ((float) Math.pow(10.0d, 1 - AbstractC57876Sfv.A01((float) Math.log10(d < 0.0d ? -d : d))));
    }

    public static float A01(float f) {
        DisplayMetrics displayMetrics = A06;
        if (displayMetrics != null) {
            return f * displayMetrics.density;
        }
        android.util.Log.e("MPChartLib-Utils", "Utils NOT INITIALIZED. You need to call Utils.init(...) at least once before calling Utils.convertDpToPixel(...). Otherwise conversion does not take place.");
        return f;
    }

    public static int A02(Paint paint, String str) {
        Rect rect = A08;
        rect.set(0, 0, 0, 0);
        paint.getTextBounds(str, 0, str.length(), rect);
        return rect.height();
    }

    public static C94735gPH A03(Paint paint, String str) {
        C94735gPH c94735gPH = (C94735gPH) C94735gPH.A02.A02();
        c94735gPH.A01 = 0.0f;
        c94735gPH.A00 = 0.0f;
        Rect rect = A04;
        rect.set(0, 0, 0, 0);
        paint.getTextBounds(str, 0, str.length(), rect);
        c94735gPH.A01 = rect.width();
        c94735gPH.A00 = rect.height();
        return c94735gPH;
    }
}
