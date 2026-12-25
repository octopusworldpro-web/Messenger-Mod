package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import kotlin.Deprecated;

/* renamed from: X.Sku, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58180Sku extends Drawable {
    public Path A00;
    public final Bitmap A01;
    public final Matrix A02;
    public final Paint A03;
    public final InterfaceC51212jp A04;

    public C58180Sku(Bitmap bitmap, InterfaceC51212jp interfaceC51212jp) {
        C65054Vlt.A14(interfaceC51212jp);
        this.A01 = bitmap;
        this.A04 = interfaceC51212jp;
        this.A02 = AbstractC51768PlK.A0C();
        Paint A0E = AbstractC51768PlK.A0E(3);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        A0E.setShader(new BitmapShader(bitmap, tileMode, tileMode));
        this.A03 = A0E;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Path path = this.A00;
        if (path != null) {
            canvas.drawPath(path, this.A03);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A03.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A03.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        InterfaceC51212jp interfaceC51212jp = this.A04;
        Matrix matrix = this.A02;
        Bitmap bitmap = this.A01;
        interfaceC51212jp.DlA(matrix, rect, 0.5f, 0.5f, bitmap.getWidth(), bitmap.getHeight());
        this.A03.getShader().setLocalMatrix(matrix);
        this.A00 = AbstractC61533UCu.A00(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A03;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
