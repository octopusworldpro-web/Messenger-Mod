package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.NoSuchElementException;

/* renamed from: X.KHg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39873KHg extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public int A09;
    public Paint A0A;
    public Paint A0B;
    public Path A0C;
    public Integer A0D;
    public boolean A0E;
    public int[] A0F;

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (this.A0E) {
            canvas.drawPath(this.A0C, this.A0B);
        }
        canvas.drawPath(this.A0C, this.A0A);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A13(rect);
        int i = (int) this.A01;
        int i2 = i + ((int) this.A07);
        int i3 = (int) this.A08;
        rect.set(i2, i3, i, i3);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        float f;
        float f2;
        float f3;
        int i;
        LinearGradient linearGradient;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        float f4 = rect.left + this.A07;
        float f5 = rect.bottom;
        float f6 = rect.top;
        float f7 = (f6 + f5) / 2.0f;
        float f8 = this.A02;
        float f9 = this.A06;
        Path path = this.A0C;
        path.reset();
        RectF rectF = new RectF(f4, f6, rect.right, f5);
        float f10 = this.A00;
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, f10, f10, direction);
        path.addCircle(f4 - (0.3f * f8), f7, f8, direction);
        path.addCircle((f4 - (1.5f * f8)) - f9, f7 - (0.7f * f8), f9, direction);
        int[] iArr = this.A0F;
        int length = iArr.length;
        boolean z = length > 1;
        this.A0E = z;
        Paint paint = this.A0A;
        if (z) {
            int intValue = this.A0D.intValue();
            if (intValue == 1) {
                f = rect.left;
                f2 = rect.top;
                f3 = rect.right;
                i = rect.bottom;
            } else if (intValue != 2) {
                if (intValue == 0) {
                    linearGradient = new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, iArr, (float[]) null, Shader.TileMode.CLAMP);
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    linearGradient = new LinearGradient(rect.left, 0.0f, rect.right, 0.0f, iArr, (float[]) null, Shader.TileMode.CLAMP);
                }
                paint.setShader(linearGradient);
            } else {
                f = rect.left;
                f2 = rect.bottom;
                f3 = rect.right;
                i = rect.top;
            }
            linearGradient = new LinearGradient(f, f2, f3, i, iArr, (float[]) null, Shader.TileMode.CLAMP);
            paint.setShader(linearGradient);
        } else {
            if (length == 0) {
                throw new NoSuchElementException(AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
            }
            paint.setColor(iArr[0]);
        }
        float f11 = this.A05;
        if (f11 > 0.0f) {
            if (this.A0E) {
                this.A0B.setShadowLayer(f11, this.A03, this.A04, this.A09);
            } else {
                paint.setShadowLayer(f11, this.A03, this.A04, this.A09);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0A.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
