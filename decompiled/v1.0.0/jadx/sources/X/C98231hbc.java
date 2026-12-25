package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* renamed from: X.hbc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98231hbc {
    public static final float A00(float f) {
        if (Float.isNaN(f)) {
            return Float.NaN;
        }
        return f / C98118hYJ.A00().density;
    }

    public static final float A01(float f) {
        if (Float.isNaN(f)) {
            return Float.NaN;
        }
        return TypedValue.applyDimension(1, f, C98118hYJ.A00());
    }

    public static final float A02(float f, float f2) {
        if (Float.isNaN(f)) {
            return Float.NaN;
        }
        DisplayMetrics A00 = C98118hYJ.A00();
        float applyDimension = TypedValue.applyDimension(2, f, A00);
        return f2 >= 1.0f ? Math.min(applyDimension, f * A00.density * f2) : applyDimension;
    }

    public static C97945hRh A03(Context context, Drawable drawable, C97444hGn c97444hGn, int i) {
        return c97444hGn.A00(context, A00(drawable.getBounds().width()), A00(drawable.getBounds().height()), i);
    }

    public static C98076hX5 A04(C98076hX5 c98076hX5) {
        return new C98076hX5(A01(c98076hX5.A00), A01(c98076hX5.A01));
    }

    public static Float A05(float f) {
        return Float.valueOf(A01(f));
    }
}
