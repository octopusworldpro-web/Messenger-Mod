package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;

/* renamed from: X.Su9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58702Su9 extends Drawable {
    public final float A00;
    public final float A01;
    public final Paint A02;
    public final Paint A03;
    public final Paint A04;
    public final Path A05;

    public C58702Su9(int i, float f, float f2) {
        this.A00 = f;
        this.A01 = f2;
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setColor(i);
        AbstractC51768PlK.A1O(A0E);
        this.A03 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        A0E2.setColor(-1275068417);
        Paint.Style style = Paint.Style.STROKE;
        A0E2.setStyle(style);
        A0E2.setStrokeWidth(2.0f * f2);
        this.A02 = A0E2;
        Paint A0E3 = AbstractC51768PlK.A0E(1);
        A0E3.setColor(Color.argb(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER, 255, 255, 255));
        A0E3.setStyle(style);
        A0E3.setStrokeWidth(f2 * 1.0f);
        this.A04 = A0E3;
        this.A05 = AbstractC57875Sfu.A0H();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        float f;
        C65054Vlt.A13(canvas);
        Rect A0D = AbstractC213519w.A0D(this);
        float f2 = this.A00 / 2.0f;
        canvas.drawRoundRect(A0D.left, A0D.top, A0D.right, A0D.bottom, f2, f2, this.A03);
        int save = canvas.save();
        canvas.clipPath(this.A05);
        float f3 = this.A01 * 12.0f;
        float f4 = A0D.left;
        while (true) {
            f4 += f3;
            float f5 = A0D.right;
            f = A0D.top;
            if (f4 >= f5) {
                break;
            } else {
                canvas.drawLine(f4, f, f4, A0D.bottom, this.A04);
            }
        }
        while (true) {
            f += f3;
            if (f >= A0D.bottom) {
                canvas.restoreToCount(save);
                canvas.drawRoundRect(A0D.left, A0D.top, A0D.right, A0D.bottom, f2, f2, this.A02);
                return;
            }
            canvas.drawLine(A0D.left, f, A0D.right, f, this.A04);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        float f = this.A00 / 2.0f;
        Path path = this.A05;
        path.reset();
        path.addRoundRect(rect.left, rect.top, rect.right, rect.bottom, f, f, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A03.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A03.setColorFilter(colorFilter);
    }
}
