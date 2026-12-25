package X;

import android.graphics.Matrix;
import android.graphics.Rect;

/* renamed from: X.e5j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87254e5j {
    public static final ThreadLocal A02 = new C90973fCU();
    public static final ThreadLocal A00 = new C90974fCV();
    public static final C90975fCW A01 = new C90975fCW();

    public static final Matrix A00(int i, int i2, int i3, int i4) {
        Object obj = A02.get();
        C65054Vlt.A16(obj);
        A02((Rect) obj, i, i2, i3, i4);
        float f = i;
        float f2 = i2;
        float max = Math.max(f / r6.width(), f2 / r6.height());
        Matrix matrix = A01.get();
        matrix.postTranslate(-r6.left, -r6.top);
        matrix.postScale(max, max);
        matrix.postScale(-1.0f, 1.0f, f / 2.0f, f2 / 2.0f);
        return matrix;
    }

    public static final void A01(Rect rect, int i, int i2, int i3) {
        int width;
        int height;
        int i4;
        int i5;
        if (i3 == 90) {
            width = rect.width();
            height = rect.height();
            i4 = (i - height) - rect.top;
            i5 = rect.left;
            rect.top = i5;
        } else {
            if (i3 != 180) {
                if (i3 == 270) {
                    width = rect.width();
                    height = rect.height();
                    i5 = (i2 - width) - rect.left;
                    i4 = rect.top;
                    rect.left = i4;
                    rect.top = i5;
                    rect.bottom = i5 + width;
                    rect.right = i4 + height;
                }
                rect.left = Math.max(0, rect.left);
                rect.top = Math.max(0, rect.top);
                rect.right = Math.min(i, rect.right);
                rect.bottom = Math.min(i2, rect.bottom);
            }
            height = rect.width();
            width = rect.height();
            i5 = (i2 - width) - rect.top;
            rect.top = i5;
            i4 = (i - height) - rect.left;
        }
        rect.left = i4;
        rect.bottom = i5 + width;
        rect.right = i4 + height;
        rect.left = Math.max(0, rect.left);
        rect.top = Math.max(0, rect.top);
        rect.right = Math.min(i, rect.right);
        rect.bottom = Math.min(i2, rect.bottom);
    }

    public static final void A02(Rect rect, int i, int i2, int i3, int i4) {
        if (i > i2) {
            i2 = i;
            i = i2;
        }
        if (i3 > i4) {
            i4 = i3;
            i3 = i4;
        }
        float f = i3;
        float f2 = i4;
        float f3 = i;
        float f4 = i2;
        if (f / f2 > f3 / f4) {
            int i5 = (i3 - ((int) (f3 * (f2 / f4)))) / 2;
            rect.set(i5, 0, i3 - i5, i4);
        } else {
            int i6 = (i4 - ((int) (f4 * (f / f3)))) / 2;
            rect.set(0, i6, i3, i4 - i6);
        }
    }
}
