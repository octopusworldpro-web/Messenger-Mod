package X;

import android.graphics.Outline;
import android.graphics.Path;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.MsW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45444MsW extends ViewOutlineProvider {
    public final float A00;
    public final Integer A01;

    public C45444MsW(Integer num, float f) {
        this.A00 = f;
        this.A01 = num;
    }

    @Override // android.view.ViewOutlineProvider
    public void getOutline(View view, Outline outline) {
        char c;
        float f;
        float f2;
        float[] fArr;
        boolean A1N = AbstractC213719y.A1N(0, view, outline);
        Integer num = this.A01;
        Integer num2 = C0PC.A00;
        int width = view.getWidth();
        if (num == num2) {
            outline.setRoundRect(0, 0, width, view.getHeight(), this.A00);
            return;
        }
        int height = view.getHeight();
        if (width == 0 || height == 0) {
            return;
        }
        Path path = new Path();
        int intValue = num.intValue();
        if (intValue == A1N) {
            c = 6;
            f = width;
            f2 = height;
            float f3 = this.A00;
            fArr = new float[8];
            fArr[0] = f3;
            fArr[A1N ? 1 : 0] = f3;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
        } else {
            if (intValue != 2) {
                if (intValue == 3) {
                    f = width;
                    f2 = height;
                    float f4 = this.A00;
                    fArr = new float[8];
                    fArr[0] = 0.0f;
                    fArr[A1N ? 1 : 0] = 0.0f;
                    fArr[2] = 0.0f;
                    fArr[3] = 0.0f;
                    fArr[4] = 0.0f;
                    fArr[5] = 0.0f;
                    fArr[6] = f4;
                    fArr[7] = f4;
                    path.addRoundRect(0.0f, 0.0f, f, f2, fArr, Path.Direction.CW);
                    outline.setConvexPath(path);
                }
                if (intValue != 4) {
                    if (intValue != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    outline.setConvexPath(path);
                }
                c = 6;
                f = width;
                f2 = height;
                float f5 = this.A00;
                fArr = new float[8];
                fArr[0] = 0.0f;
                fArr[A1N ? 1 : 0] = 0.0f;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = f5;
                fArr[5] = f5;
                fArr[c] = 0.0f;
                fArr[7] = 0.0f;
                path.addRoundRect(0.0f, 0.0f, f, f2, fArr, Path.Direction.CW);
                outline.setConvexPath(path);
            }
            c = 6;
            f = width;
            f2 = height;
            float f6 = this.A00;
            fArr = new float[8];
            fArr[0] = 0.0f;
            fArr[A1N ? 1 : 0] = 0.0f;
            fArr[2] = f6;
            fArr[3] = f6;
        }
        fArr[4] = 0.0f;
        fArr[5] = 0.0f;
        fArr[c] = 0.0f;
        fArr[7] = 0.0f;
        path.addRoundRect(0.0f, 0.0f, f, f2, fArr, Path.Direction.CW);
        outline.setConvexPath(path);
    }
}
