package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;

/* renamed from: X.731, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass731 {
    public static final Matrix A00 = new Matrix();

    public void A00(Canvas canvas, Matrix matrix, AnonymousClass732 anonymousClass732, int i) {
        C147237Zk c147237Zk = (C147237Zk) this;
        C152947kH c152947kH = c147237Zk.A02;
        float f = c152947kH.A01;
        float f2 = c147237Zk.A01;
        float f3 = c152947kH.A00;
        float f4 = c147237Zk.A00;
        RectF rectF = new RectF(0.0f, 0.0f, (float) Math.hypot(f - f2, f3 - f4), 0.0f);
        Matrix matrix2 = new Matrix(matrix);
        matrix2.preTranslate(f4, f2);
        matrix2.preRotate((float) Math.toDegrees(Math.atan((c152947kH.A01 - f2) / (c152947kH.A00 - f4))));
        rectF.bottom += i;
        rectF.offset(0.0f, -i);
        int[] iArr = AnonymousClass732.A0B;
        iArr[0] = anonymousClass732.A00;
        iArr[1] = anonymousClass732.A01;
        iArr[2] = anonymousClass732.A02;
        Paint paint = anonymousClass732.A05;
        float f5 = rectF.left;
        paint.setShader(new LinearGradient(f5, rectF.top, f5, rectF.bottom, iArr, AnonymousClass732.A09, Shader.TileMode.CLAMP));
        canvas.save();
        canvas.concat(matrix2);
        canvas.drawRect(rectF, paint);
        canvas.restore();
    }
}
