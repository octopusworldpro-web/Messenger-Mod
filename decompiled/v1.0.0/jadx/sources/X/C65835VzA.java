package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.Shader;

/* renamed from: X.VzA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65835VzA extends AnonymousClass731 {
    public final W2L A00;

    public C65835VzA(W2L w2l) {
        this.A00 = w2l;
    }

    @Override // X.AnonymousClass731
    public void A00(Canvas canvas, Matrix matrix, AnonymousClass732 anonymousClass732, int i) {
        int[] iArr;
        int i2;
        W2L w2l = this.A00;
        RectF rectF = W2L.A06;
        float f = w2l.A03;
        float f2 = w2l.A04;
        RectF rectF2 = new RectF(w2l.A01, w2l.A05, w2l.A02, w2l.A00);
        boolean A1Y = AbstractC57877Sfw.A1Y((f2 > 0.0f ? 1 : (f2 == 0.0f ? 0 : -1)));
        Path path = anonymousClass732.A07;
        if (A1Y) {
            iArr = AnonymousClass732.A0A;
            iArr[0] = 0;
            iArr[1] = anonymousClass732.A00;
            iArr[2] = anonymousClass732.A01;
            i2 = anonymousClass732.A02;
        } else {
            path.rewind();
            path.moveTo(rectF2.centerX(), rectF2.centerY());
            path.arcTo(rectF2, f, f2);
            path.close();
            float f3 = -i;
            rectF2.inset(f3, f3);
            iArr = AnonymousClass732.A0A;
            iArr[0] = 0;
            iArr[1] = anonymousClass732.A02;
            iArr[2] = anonymousClass732.A01;
            i2 = anonymousClass732.A00;
        }
        iArr[3] = i2;
        float width = rectF2.width() / 2.0f;
        if (width > 0.0f) {
            float f4 = 1.0f - (i / width);
            float[] fArr = AnonymousClass732.A08;
            fArr[1] = f4;
            fArr[2] = ((1.0f - f4) / 2.0f) + f4;
            RadialGradient radialGradient = new RadialGradient(rectF2.centerX(), rectF2.centerY(), width, iArr, fArr, Shader.TileMode.CLAMP);
            Paint paint = anonymousClass732.A04;
            paint.setShader(radialGradient);
            canvas.save();
            canvas.concat(matrix);
            canvas.scale(1.0f, rectF2.height() / rectF2.width());
            if (!A1Y) {
                canvas.clipPath(path, Region.Op.DIFFERENCE);
                canvas.drawPath(path, anonymousClass732.A03);
            }
            canvas.drawArc(rectF2, f, f2, true, paint);
            canvas.restore();
        }
    }
}
