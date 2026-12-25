package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public abstract class UDM {
    @NeverInline
    public static final ShapeDrawable A00(int i) {
        ShapeDrawable shapeDrawable = new ShapeDrawable();
        float[] fArr = new float[8];
        int i2 = 0;
        do {
            fArr[i2] = 999.0f;
            i2++;
        } while (i2 < 8);
        shapeDrawable.setShape(new RoundRectShape(fArr, null, null));
        AbstractC57875Sfu.A17(shapeDrawable, i);
        return shapeDrawable;
    }
}
