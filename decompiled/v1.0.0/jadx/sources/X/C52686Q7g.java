package X;

import android.graphics.Color;

/* renamed from: X.Q7g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52686Q7g extends AbstractC51782Pla {
    public final int $t;
    public final Object A00;

    public C52686Q7g(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static final int A00(int i, int i2, int i3) {
        if (i == 0) {
            return 0;
        }
        boolean A1R = C5NA.A1R(i2, 0);
        boolean z = i3 != 0;
        if (!A1R && !z) {
            return i;
        }
        float f = A1R ? 0.2f : 0.0f;
        float f2 = z ? 0.2f : 0.0f;
        float f3 = (1.0f - f) - f2;
        int red = (int) ((Color.red(i) * f3) + (A1R ? Color.red(i2) * f : 0.0f) + (z ? Color.red(i3) * f2 : 0.0f));
        int green = (int) ((Color.green(i) * f3) + (A1R ? Color.green(i2) * f : 0.0f) + (z ? Color.green(i3) * f2 : 0.0f));
        int blue = (int) ((Color.blue(i) * f3) + (A1R ? Color.blue(i2) * f : 0.0f) + (z ? Color.blue(i3) * f2 : 0.0f));
        int alpha = (int) ((Color.alpha(i) * f3) + (A1R ? Color.alpha(i2) * f : 0.0f) + (z ? Color.alpha(i3) * f2 : 0.0f));
        if (alpha < 0) {
            alpha = 0;
        } else if (alpha > 255) {
            alpha = 255;
        }
        if (red < 0) {
            red = 0;
        } else if (red > 255) {
            red = 255;
        }
        if (green < 0) {
            green = 0;
        } else if (green > 255) {
            green = 255;
        }
        if (blue < 0) {
            blue = 0;
        } else if (blue > 255) {
            blue = 255;
        }
        return Color.argb(alpha, red, green, blue);
    }
}
