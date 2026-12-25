package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* loaded from: classes11.dex */
public final class Q1F extends ImageView {
    public static final float A01 = AbstractC54577QzC.A00(2);
    public float A00;

    @Override // android.view.View
    public void draw(Canvas canvas) {
        Bitmap createBitmap;
        int i;
        C65054Vlt.A17(canvas, 0);
        if (isInEditMode()) {
            super.draw(canvas);
            return;
        }
        Drawable drawable = getDrawable();
        if (drawable != null) {
            if (drawable instanceof BitmapDrawable) {
                createBitmap = ((BitmapDrawable) drawable).getBitmap();
            } else {
                try {
                    createBitmap = Bitmap.createBitmap(Math.max(drawable.getIntrinsicWidth(), 2), Math.max(drawable.getIntrinsicHeight(), 2), Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(createBitmap);
                    drawable.setBounds(0, 0, canvas2.getWidth(), canvas2.getHeight());
                    drawable.draw(canvas2);
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }
            if (createBitmap != null && createBitmap.getWidth() > 0 && createBitmap.getHeight() > 0) {
                int width = createBitmap.getWidth();
                int height = createBitmap.getHeight();
                if (width != height) {
                    int min = Math.min(width, height);
                    int i2 = 0;
                    if (width > height) {
                        i2 = (width - height) / 2;
                    } else if (width < height) {
                        i = (height - width) / 2;
                        C0P4.A00(createBitmap);
                        createBitmap = Bitmap.createBitmap(createBitmap, i2, i, min, min);
                    }
                    i = 0;
                    C0P4.A00(createBitmap);
                    createBitmap = Bitmap.createBitmap(createBitmap, i2, i, min, min);
                }
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                BitmapShader bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
                float f = this.A00;
                float max = Math.max(f / width, f / height);
                Matrix A0C = AbstractC51768PlK.A0C();
                A0C.setScale(max, max);
                bitmapShader.setLocalMatrix(A0C);
                Paint A0D = AbstractC51768PlK.A0D();
                Paint A0D2 = AbstractC51768PlK.A0D();
                A0D2.setAntiAlias(true);
                A0D2.setFilterBitmap(true);
                A0D2.setDither(true);
                A0D2.setColor(-1);
                AbstractC51768PlK.A1N(A0D2);
                A0D2.setStrokeWidth(A01);
                A0D.setAntiAlias(true);
                A0D.setFilterBitmap(true);
                A0D.setDither(true);
                A0D.setShader(bitmapShader);
                float measuredWidth = getMeasuredWidth() / 2.0f;
                float measuredHeight = getMeasuredHeight() / 2.0f;
                float f2 = f / 2.0f;
                canvas.drawCircle(measuredWidth, measuredHeight, f2, A0D);
                canvas.drawCircle(measuredWidth, measuredHeight, f2, A0D2);
                return;
            }
        }
        super.draw(canvas);
    }
}
