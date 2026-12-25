package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Vye, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65805Vye extends Drawable {
    public final int A00;
    public final Paint A01;
    public final Paint A02;
    public final Path A03;
    public final C65806Vyf A04;
    public final C65806Vyf A05;
    public final C65806Vyf A06;
    public final W1A A07;
    public final boolean A08;
    public final float[] A09;

    public C65805Vye(int i, float[] fArr) {
        this.A00 = i;
        this.A09 = fArr;
        boolean z = false;
        int length = fArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                break;
            }
            if (fArr[i2] > 0.0f) {
                z = true;
                break;
            }
            i2++;
        }
        this.A08 = z;
        this.A03 = AbstractC57875Sfu.A0H();
        this.A01 = AbstractC51768PlK.A0D();
        this.A06 = new C65806Vyf(-11695, 100);
        this.A04 = new C65806Vyf(-44416, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER);
        this.A05 = new C65806Vyf(-6278145, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
        this.A07 = new W1A();
        Paint A0D = AbstractC51768PlK.A0D();
        this.A02 = A0D;
        A0D.setAntiAlias(true);
        AbstractC51768PlK.A1O(A0D);
        A0D.setDither(true);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        int save = canvas.save();
        try {
            try {
                if (this.A08) {
                    canvas.clipPath(this.A03);
                }
                canvas.drawColor(this.A00);
                int A06 = AbstractC57876Sfv.A06(this);
                float A00 = AbstractC45134MnD.A00(this);
                canvas.drawRect(0.0f, 0.0f, A00, A06, this.A01);
                canvas.drawCircle(A00, 0.0f, (int) Math.sqrt(((r0 * r0) / 4.0f) + ((A06 * A06) / 4.0f)), this.A02);
                W1A w1a = this.A07;
                canvas.drawPath(w1a.A01, w1a.A00);
                C65806Vyf c65806Vyf = this.A05;
                canvas.drawPath(c65806Vyf.A01, c65806Vyf.A00);
                C65806Vyf c65806Vyf2 = this.A04;
                canvas.drawPath(c65806Vyf2.A01, c65806Vyf2.A00);
                C65806Vyf c65806Vyf3 = this.A06;
                canvas.drawPath(c65806Vyf3.A01, c65806Vyf3.A00);
            } catch (Exception unused) {
                AbstractC65444Vsh.A04("CDSHarmonizationCompanyGradientDrawable", "Exception when drawing CDSHarmonizationCompanyGradientDrawable");
            }
        } finally {
            canvas.restoreToCount(save);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        if (this.A08) {
            Path path = this.A03;
            path.reset();
            path.addRoundRect(new RectF(rect), this.A09, Path.Direction.CW);
            path.close();
        }
        int height = rect.height();
        float f = height;
        float width = rect.width();
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        this.A01.setShader(new LinearGradient(0.0f, f, width, 0.0f, -16751392, -16743685, tileMode));
        float f2 = width * (-0.333f);
        float f3 = (-0.333f) * f;
        float f4 = width * 1.333f;
        float f5 = 1.333f * f;
        W1A w1a = this.A07;
        XDL xdl = w1a.A03;
        xdl.A00 = f4;
        xdl.A01 = f5;
        XDL xdl2 = w1a.A04;
        xdl2.A00 = f4;
        xdl2.A01 = 0.55f * f;
        XDL xdl3 = w1a.A02;
        xdl3.A00 = (-0.37f) * width;
        xdl3.A01 = f5;
        C65806Vyf c65806Vyf = this.A06;
        XDL xdl4 = c65806Vyf.A05;
        xdl4.A00 = f2;
        xdl4.A01 = f3;
        XDL xdl5 = c65806Vyf.A06;
        xdl5.A00 = 0.032f * width;
        xdl5.A01 = f3;
        XDL xdl6 = c65806Vyf.A04;
        xdl6.A00 = f2;
        xdl6.A01 = 1.078f * f;
        XDL xdl7 = c65806Vyf.A02;
        xdl7.A00 = 0.122f * width;
        xdl7.A01 = 0.415f * f;
        XDL xdl8 = c65806Vyf.A03;
        xdl8.A00 = (-0.01f) * width;
        xdl8.A01 = 0.753f * f;
        C65806Vyf c65806Vyf2 = this.A04;
        XDL xdl9 = c65806Vyf2.A05;
        xdl9.A00 = f2;
        xdl9.A01 = f3;
        XDL xdl10 = c65806Vyf2.A06;
        xdl10.A00 = 0.19f * width;
        xdl10.A01 = f3;
        XDL xdl11 = c65806Vyf2.A04;
        xdl11.A00 = f2;
        xdl11.A01 = 1.087f * f;
        XDL xdl12 = c65806Vyf2.A02;
        xdl12.A00 = 0.197f * width;
        xdl12.A01 = 0.473f * f;
        XDL xdl13 = c65806Vyf2.A03;
        xdl13.A00 = 0.025f * width;
        xdl13.A01 = 0.803f * f;
        C65806Vyf c65806Vyf3 = this.A05;
        XDL xdl14 = c65806Vyf3.A05;
        xdl14.A00 = f2;
        xdl14.A01 = f3;
        XDL xdl15 = c65806Vyf3.A06;
        xdl15.A00 = 0.355f * width;
        xdl15.A01 = f3;
        XDL xdl16 = c65806Vyf3.A04;
        xdl16.A00 = f2;
        xdl16.A01 = 1.043f * f;
        XDL xdl17 = c65806Vyf3.A02;
        xdl17.A00 = 0.27f * width;
        xdl17.A01 = 0.49f * f;
        XDL xdl18 = c65806Vyf3.A03;
        xdl18.A00 = 0.057f * width;
        xdl18.A01 = f * 0.807f;
        this.A02.setShader(new RadialGradient(width, 0.0f, (float) Math.max((float) Math.sqrt(((r1 * r1) / 4.0f) + ((height * height) / 4.0f)), 1.401298464324817E-45d), new int[]{AbstractC65749Vxh.A00(-1, 0.25f), AbstractC65749Vxh.A00(-1, 0.0f)}, (float[]) null, tileMode));
        Path path2 = w1a.A01;
        path2.reset();
        path2.moveTo(xdl2.A00, xdl2.A01);
        path2.lineTo(xdl3.A00, xdl3.A01);
        path2.lineTo(xdl.A00, xdl.A01);
        path2.close();
        c65806Vyf3.A00();
        c65806Vyf2.A00();
        c65806Vyf.A00();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A01.setColorFilter(colorFilter);
        this.A07.A00.setColorFilter(colorFilter);
        this.A06.A00.setColorFilter(colorFilter);
        this.A04.A00.setColorFilter(colorFilter);
        this.A05.A00.setColorFilter(colorFilter);
        this.A02.setColorFilter(colorFilter);
    }
}
