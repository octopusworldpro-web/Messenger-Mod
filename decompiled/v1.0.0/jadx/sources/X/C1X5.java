package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.1X5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1X5 extends Matrix {
    public boolean A00;

    public static final C1X5 A00(Drawable drawable, ImageView.ScaleType scaleType, int i, int i2) {
        Matrix.ScaleToFit scaleToFit;
        float f;
        float f2;
        if (drawable != null) {
            if (scaleType == null) {
                scaleType = ImageView.ScaleType.FIT_CENTER;
            }
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0 && ImageView.ScaleType.FIT_XY != scaleType && ImageView.ScaleType.MATRIX != scaleType && (i != intrinsicWidth || i2 != intrinsicHeight)) {
                C1X5 c1x5 = new C1X5();
                boolean z = true;
                if (ImageView.ScaleType.CENTER == scaleType) {
                    c1x5.setTranslate(C25411Uy.A00((i - intrinsicWidth) * 0.5f), C25411Uy.A00((i2 - intrinsicHeight) * 0.5f));
                    if (intrinsicWidth <= i && intrinsicHeight <= i2) {
                        z = false;
                    }
                } else {
                    float f3 = 0.0f;
                    if (ImageView.ScaleType.CENTER_CROP != scaleType) {
                        if (ImageView.ScaleType.CENTER_INSIDE == scaleType) {
                            float min = (intrinsicWidth > i || intrinsicHeight > i2) ? Math.min(i / intrinsicWidth, i2 / intrinsicHeight) : 1.0f;
                            float A00 = C25411Uy.A00((i - (intrinsicWidth * min)) * 0.5f);
                            float A002 = C25411Uy.A00((i2 - (intrinsicHeight * min)) * 0.5f);
                            c1x5.setScale(min, min);
                            c1x5.postTranslate(A00, A002);
                            return c1x5;
                        }
                        RectF rectF = new RectF();
                        RectF rectF2 = new RectF();
                        rectF.set(0.0f, 0.0f, intrinsicWidth, intrinsicHeight);
                        rectF2.set(0.0f, 0.0f, i, i2);
                        int i3 = AbstractC46682av.A00[scaleType.ordinal()];
                        if (i3 == 1) {
                            scaleToFit = Matrix.ScaleToFit.FILL;
                        } else if (i3 == 2) {
                            scaleToFit = Matrix.ScaleToFit.START;
                        } else if (i3 == 3) {
                            scaleToFit = Matrix.ScaleToFit.CENTER;
                        } else {
                            if (i3 != 4) {
                                throw AnonymousClass001.A0P("Only FIT_... values allowed");
                            }
                            scaleToFit = Matrix.ScaleToFit.END;
                        }
                        c1x5.setRectToRect(rectF, rectF2, scaleToFit);
                        return c1x5;
                    }
                    if (intrinsicWidth * i2 > i * intrinsicHeight) {
                        f = i2 / intrinsicHeight;
                        f3 = (i - (intrinsicWidth * f)) * 0.5f;
                        f2 = 0.0f;
                    } else {
                        f = i / intrinsicWidth;
                        f2 = (i2 - (intrinsicHeight * f)) * 0.5f;
                    }
                    c1x5.setScale(f, f);
                    c1x5.postTranslate(C25411Uy.A00(f3), C25411Uy.A00(f2));
                }
                c1x5.A00 = z;
                return c1x5;
            }
        }
        return null;
    }
}
