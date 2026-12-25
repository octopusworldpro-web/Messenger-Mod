package X;

import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;

/* renamed from: X.lVs, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110015lVs {
    public static final float[] A01 = {0.0f, 0.118f, 0.214f, 0.291f, 0.353f, 0.404f, 0.446f, 0.482f, 0.518f, 0.554f, 0.596f, 0.647f, 0.709f, 0.786f, 0.882f, 1.0f};
    public static final float[] A00 = {0.0f, 0.008f, 0.03f, 0.07f, 0.12f, 0.18f, 0.25f, 0.33f, 0.41f, 0.5f, 0.59f, 0.67f, 0.76f, 0.85f, 0.93f, 1.0f};

    public static final ShapeDrawable A00(float f, int i) {
        try {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A01("FDSContentProtectionDrawables.getEasingGradientDrawable");
            }
            float[] fArr = A00;
            ArrayList A12 = AnonymousClass001.A12(16);
            for (int i2 = 0; i2 < 16; i2++) {
                AnonymousClass001.A1M(A12, C21M.A06(i, C23H.A02(fArr[i2] * Color.alpha(i))));
            }
            int[] A1U = AbstractC65056Vlv.A1U(A12);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
            shapeDrawable.getPaint().setShader(new LinearGradient(0.0f, 0.0f, 0.0f, f, A1U, A01, Shader.TileMode.CLAMP));
            return shapeDrawable;
        } finally {
            if (ComponentsSystrace.A00.EbL()) {
                ComponentsSystrace.A00();
            }
        }
    }
}
