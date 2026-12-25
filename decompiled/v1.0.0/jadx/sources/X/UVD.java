package X;

import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;

/* loaded from: classes12.dex */
public final class UVD {
    public static final UVD A01 = new UVD();
    public static final Rect A00 = new Rect(0, 0, 0, 0);

    public final Drawable A00(int[] iArr, int i) {
        int length = iArr.length;
        if (length == 0) {
            throw AnonymousClass001.A0N();
        }
        if (length <= 1) {
            int i2 = iArr[0];
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            A05.setPadding(A00);
            AbstractC45135MnE.A11(A05, i2);
            return A05;
        }
        int i3 = (length / 2) - 1;
        if (i3 >= 0) {
            int i4 = length - 1;
            int i5 = 0;
            while (true) {
                int i6 = iArr[i5];
                iArr[i5] = iArr[i4];
                iArr[i4] = i6;
                i4--;
                if (i5 == i3) {
                    break;
                }
                i5++;
            }
        }
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArr);
        gradientDrawable.setShape(1);
        int i7 = i * 2;
        gradientDrawable.setSize(i7, i7);
        gradientDrawable.setGradientType(1);
        gradientDrawable.setGradientRadius(i * 1.52f);
        gradientDrawable.setGradientCenter(0.5f, 0.76f);
        return gradientDrawable;
    }
}
