package X;

import android.graphics.Color;

/* renamed from: X.WdW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66717WdW extends AbstractC68629XUn {
    public static final int A00(int i, int i2, int i3) {
        float f = i2 / 255.0f;
        float f2 = 1.0f - f;
        return Color.argb(255, Math.round((Color.red(i) * f) + (Color.red(i3) * f2)), Math.round((Color.green(i) * f) + (Color.green(i3) * f2)), Math.round((Color.blue(i) * f) + (Color.blue(i3) * f2)));
    }

    public static final int A01(int i, int i2, int i3, int i4, int i5) {
        return Color.argb(Math.round(i4 / i5), Math.round(i / i5), Math.round(i2 / i5), Math.round(i3 / i5));
    }
}
