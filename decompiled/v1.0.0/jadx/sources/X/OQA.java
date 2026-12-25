package X;

import android.graphics.Color;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.view.View;
import android.widget.FrameLayout;

/* loaded from: classes10.dex */
public abstract class OQA {
    public static final float[] A00 = {0.0f, 18.0f, 29.8f, 39.4f, 47.1f, 53.3f, 58.4f, 62.6f, 66.2f, 69.8f, 73.4f, 77.6f, 82.7f, 88.9f, 96.6f, 106.2f, 118.0f};
    public static final float[] A01 = {1.0f, 1.0f, 0.926f, 0.846f, 0.762f, 0.674f, 0.585f, 0.497f, 0.411f, 0.328f, 0.251f, 0.181f, 0.121f, 0.07f, 0.032f, 0.008f, 0.0f};

    public static final void A00(FrameLayout frameLayout, Integer num) {
        float f = frameLayout.getResources().getDisplayMetrics().density;
        int intValue = num.intValue();
        float f2 = intValue != 0 ? 34.0f : 0.0f;
        int A02 = C23H.A02((118.0f - f2) * f);
        View view = new View(frameLayout.getContext());
        float f3 = f2 * f;
        float[] fArr = A00;
        float[] fArr2 = new float[17];
        int i = 0;
        int i2 = 0;
        do {
            fArr2[i2] = fArr[i2] / 118.0f;
            i2++;
        } while (i2 < 17);
        int[] iArr = new int[17];
        do {
            iArr[i] = Color.argb(C23H.A02((1.0f - ((float) Math.pow(1.0f - (A01[i] * 0.35f), intValue != 0 ? 5 : 4))) * 255.0f), 0, 0, 0);
            i++;
        } while (i < 17);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        shapeDrawable.setShaderFactory(new C45416Ms4(num, fArr2, iArr, f3));
        view.setBackground(shapeDrawable);
        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, A02, intValue != 0 ? 80 : 48));
    }
}
