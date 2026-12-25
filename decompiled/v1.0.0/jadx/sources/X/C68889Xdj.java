package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.Xdj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68889Xdj {
    public static final C68889Xdj A00 = new C68889Xdj();
    public static final float[] A01;
    public static final float[] A02;

    static {
        float[] fArr = {1.0884932f, 0.0f, 0.8684069f, 0.0f, 0.631494f, 0.074911f, 0.37282392f, 0.169059f};
        float[] fArr2 = new float[8];
        int i = 0;
        while (true) {
            fArr2[7 - i] = fArr[i];
            if (i == 7) {
                break;
            } else {
                i++;
            }
        }
        float[] A0o = AbstractC65055Vlu.A0o(fArr, fArr2);
        float[] fArr3 = new float[2];
        AbstractC57875Sfu.A1X(fArr3, 0.0f, 1.5286648f);
        A02 = AbstractC65055Vlu.A0o(A0o, fArr3);
        float[] fArr4 = {0.82446337f, 0.0f, 0.6520192f, 0.04620626f, 0.5f, 0.1339746f, 0.3479808f, 0.22174293f};
        float[] fArr5 = new float[8];
        int i2 = 0;
        while (true) {
            fArr5[7 - i2] = fArr4[i2];
            if (i2 == 7) {
                float[] A0o2 = AbstractC65055Vlu.A0o(fArr4, fArr5);
                float[] fArr6 = new float[2];
                AbstractC57875Sfu.A1X(fArr6, 0.0f, 1.0f);
                A01 = AbstractC65055Vlu.A0o(A0o2, fArr6);
                return;
            }
            i2++;
        }
    }

    public static final float A00(float f, float f2, float f3) {
        if (f3 == 0.0f) {
            return 1.0f;
        }
        float f4 = f2 - f;
        return C1IJ.A03((((f4 - (Math.ulp(Math.max(f4, Math.max(Math.abs(f), Math.abs(f2)))) * 4.0f)) / f3) - 1.0f) / 0.5286648f, 0.0f, 1.0f);
    }

    public static float A01(float f, float f2, float f3, float f4, int i) {
        return f4 + (f3 * A02(i, f, f2));
    }

    public static final float A02(int i, float f, float f2) {
        return f * AbstractC166108Oq.A01(A02[i], A01[i], f2);
    }

    private final void A03(Path path, float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = (f6 * 0.5286648f) + 1.0f;
        path.lineTo(f + (f3 * f5 * f7), f2 + (f4 * f5 * f7));
        if (f5 == 0.0f) {
            return;
        }
        int i = 0;
        int A002 = AbstractC96576gyg.A00(0, A02.length - 1, 6);
        if (A002 < 0) {
            return;
        }
        while (true) {
            int i2 = i + 1;
            float A012 = A01(f5, f6, f4, A01(f5, f6, f3, f, i), i2);
            float A013 = A01(f5, f6, f4, f2, i) - (f3 * A02(i2, f5, f6));
            int i3 = i + 2;
            int i4 = i3 + 1;
            float A014 = A01(f5, f6, f4, A01(f5, f6, f3, f, i3), i4);
            float A015 = A01(f5, f6, f4, f2, i3) - (f3 * A02(i4, f5, f6));
            int i5 = i + 4;
            int i6 = i5 + 1;
            path.cubicTo(A012, A013, A014, A015, A01(f5, f6, f4, A01(f5, f6, f3, f, i5), i6), A01(f5, f6, f4, f2, i5) - (f3 * A02(i6, f5, f6)));
            if (i == A002) {
                return;
            } else {
                i += 6;
            }
        }
    }

    public final void A04(Path path, RectF rectF, float[] fArr) {
        if (rectF.isEmpty()) {
            return;
        }
        XPC A002 = new XPC(fArr[0], fArr[2], fArr[4], fArr[6]).A00(rectF.width(), rectF.height());
        float f = A002.A02;
        float f2 = A002.A03;
        float f3 = A002.A01;
        float f4 = A002.A00;
        float A003 = A00(rectF.left, rectF.right, f + f2);
        float A004 = A00(rectF.top, rectF.bottom, f2 + f3);
        float A005 = A00(rectF.left, rectF.right, f3 + f4);
        float A006 = A00(rectF.top, rectF.bottom, f4 + f);
        if ((A003 == 0.0f && A005 == 0.0f) || (A006 == 0.0f && A004 == 0.0f)) {
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            return;
        }
        float min = Math.min(A006, A003);
        path.moveTo(rectF.left + (((min * 0.5286648f) + 1.0f) * f), rectF.top);
        A03(path, rectF.right, rectF.top, -1.0f, 0.0f, f2, Math.min(A003, A004));
        A03(path, rectF.right, rectF.bottom, 0.0f, -1.0f, f3, Math.min(A004, A005));
        A03(path, rectF.left, rectF.bottom, 1.0f, 0.0f, f4, Math.min(A005, A006));
        A03(path, rectF.left, rectF.top, 0.0f, 1.0f, f, min);
        path.close();
    }
}
