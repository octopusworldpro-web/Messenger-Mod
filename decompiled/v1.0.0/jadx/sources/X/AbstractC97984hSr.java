package X;

import android.graphics.Bitmap;
import android.graphics.Color;

/* renamed from: X.hSr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97984hSr {
    public static final float A00(int[][] iArr) {
        if (iArr.length == 0) {
            return 0.0f;
        }
        int length = iArr[0].length;
        if (length == 0) {
            return 0.0f;
        }
        int i = 0;
        for (int[] iArr2 : iArr) {
            int i2 = 1;
            for (int i3 = 1; i3 < length; i3++) {
                if (iArr2[i3] == iArr2[i3 - 1]) {
                    i2++;
                } else {
                    if (i2 > i) {
                        i = i2;
                    }
                    i2 = 1;
                }
            }
            if (i2 > i) {
                i = i2;
            }
        }
        return i / length;
    }

    public static final float A01(int[][] iArr) {
        float f = Float.MAX_VALUE;
        if (iArr.length != 0 && iArr[0].length != 0) {
            for (int[] iArr2 : iArr) {
                C65054Vlt.A17(iArr2, 0);
                int length = iArr2.length;
                double d = 0.0d;
                int i = 0;
                for (int i2 : iArr2) {
                    d += i2;
                    i++;
                }
                double d2 = i == 0 ? Double.NaN : d / i;
                double d3 = 0.0d;
                for (int i3 : iArr2) {
                    double d4 = i3 - d2;
                    d3 += d4 * d4;
                }
                float f2 = (float) (d3 / length);
                if (f2 < f) {
                    f = f2;
                }
            }
        }
        return f;
    }

    public static final int[][] A02(Bitmap bitmap) {
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int[] iArr = new int[width * height];
        bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
        int[][] iArr2 = new int[height][];
        for (int i = 0; i < height; i++) {
            int[] iArr3 = new int[width];
            for (int i2 = 0; i2 < width; i2++) {
                int i3 = iArr[(i * width) + i2];
                iArr3[i2] = (int) ((Color.red(i3) * 0.299d) + (Color.green(i3) * 0.587d) + (Color.blue(i3) * 0.114d));
            }
            iArr2[i] = iArr3;
        }
        return iArr2;
    }
}
