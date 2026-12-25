package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.W6z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66043W6z extends Drawable {
    public final int A00;
    public final int A01;
    public final LinearGradient A02;
    public final Matrix A03;
    public final Paint A04;
    public final boolean A05;

    public C66043W6z(Integer num, int i, int i2, boolean z) {
        C65054Vlt.A0v(num);
        this.A01 = i;
        this.A00 = i2;
        this.A05 = z;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, num == C0PC.A01 ? 0.0f : 1.0f, 1.0f, i, i2, Shader.TileMode.CLAMP);
        this.A02 = linearGradient;
        this.A03 = AbstractC51768PlK.A0C();
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setShader(linearGradient);
        this.A04 = A0D;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        canvas.drawRect(getBounds(), this.A04);
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return (this.A04.getAlpha() == 255 && Color.alpha(this.A01) == 255 && Color.alpha(this.A00) == 255) ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        float width = rect.width();
        float height = rect.height();
        Matrix matrix = this.A03;
        boolean z = this.A05;
        if (z) {
            width = -width;
        }
        matrix.setScale(width, height);
        matrix.postTranslate(z ? rect.right : rect.left, rect.top);
        this.A02.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A04.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
