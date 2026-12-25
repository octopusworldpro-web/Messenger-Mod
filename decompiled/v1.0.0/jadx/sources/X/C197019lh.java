package X;

import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.9lh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197019lh {
    public static final void A00(Path path, float f, int i, int i2) {
        float f2 = i;
        float f3 = i2;
        float f4 = 2.0f * f;
        RectF rectF = new RectF(f2, f3, f2 + f4, f3 + f4);
        RectF rectF2 = new RectF(0.0f, 0.0f, f4, f4);
        path.reset();
        path.setFillType(Path.FillType.EVEN_ODD);
        float f5 = f2 + f;
        path.moveTo(f5, f3);
        path.arcTo(rectF, 270.0f, -90.0f, true);
        path.rLineTo(-f2, 0.0f);
        path.lineTo(0.0f, f);
        path.arcTo(rectF2, 180.0f, 90.0f, true);
        path.lineTo(f5, 0.0f);
        path.rLineTo(0.0f, f3);
        path.close();
    }

    public final int A01(float f) {
        int i = (int) (f + 0.5f);
        int i2 = i;
        int i3 = i % 2;
        if (i3 == 1) {
            i--;
        }
        float f2 = i * 0.5f;
        if (i3 == 1) {
            i2--;
        }
        return (int) Math.ceil(i2 + f2);
    }

    public final int A02(float f) {
        int i = (int) (f + 0.5f);
        int i2 = i;
        int i3 = i % 2;
        if (i3 == 1) {
            i--;
        }
        float f2 = i * 0.5f;
        if (i3 == 1) {
            i2--;
        }
        return (int) Math.ceil(i2 - f2);
    }

    public final int A03(float f, float f2) {
        int i = (int) (f + 0.5f);
        if (i % 2 == 1) {
            i--;
        }
        return (int) Math.ceil(i - f2);
    }

    public final int A04(float f, float f2) {
        int i = (int) (f + 0.5f);
        if (i % 2 == 1) {
            i--;
        }
        return (int) Math.ceil(i + f2);
    }
}
