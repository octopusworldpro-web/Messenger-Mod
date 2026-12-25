package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;

/* renamed from: X.9lg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197009lg extends Drawable {
    public static final C197019lh A0I = new C197019lh();
    public float A00;
    public float A05;
    public int A06;
    public int A07;
    public boolean A09;
    public boolean A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Paint A0D;
    public final Path A0G = new Path();
    public final Path A0E = new Path();
    public final Path A0H = new Path();
    public final Path A0F = new Path();
    public float A03 = -1.0f;
    public float A04 = -1.0f;
    public float A01 = -1.0f;
    public float A02 = -1.0f;
    public boolean A08 = true;

    public C197009lg() {
        Paint paint = new Paint(5);
        this.A0B = paint;
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        Paint paint2 = new Paint(5);
        this.A0C = paint2;
        paint2.setStyle(style);
        Paint paint3 = new Paint(paint);
        this.A0D = paint3;
        paint3.setAntiAlias(false);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int save;
        int save2;
        int save3;
        C65054Vlt.A17(canvas, 0);
        if (this.A08) {
            float f = this.A03;
            if (f == -1.0f) {
                f = this.A05;
            }
            float f2 = this.A04;
            if (f2 == -1.0f) {
                f2 = this.A05;
            }
            float f3 = this.A00;
            float f4 = f + f3;
            float f5 = f3 + f2;
            Paint paint = this.A0B;
            int i = this.A07;
            paint.setShader(new RadialGradient(f4, f4, f4, new int[]{i, i, this.A06}, new float[]{0.0f, 0.2f, 1.0f}, Shader.TileMode.CLAMP));
            Paint paint2 = this.A0C;
            int i2 = this.A07;
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            paint2.setShader(new RadialGradient(f5, f5, f5, new int[]{i2, i2, this.A06}, new float[]{0.0f, 0.2f, 1.0f}, tileMode));
            float f6 = this.A01;
            if (f6 == -1.0f) {
                f6 = 0.0f;
            }
            float f7 = this.A02;
            if (f7 == -1.0f) {
                int i3 = (int) (this.A05 + 0.5f);
                if (i3 % 2 == 1) {
                    i3--;
                }
                f7 = i3 * 0.5f;
            }
            C197019lh c197019lh = A0I;
            int A03 = c197019lh.A03(f, f6);
            int A04 = c197019lh.A04(f2, f6);
            int i4 = (int) (this.A05 + 0.5f);
            int i5 = i4;
            int i6 = i4 % 2;
            if (i6 == 1) {
                i4--;
            }
            int A032 = AbstractC166108Oq.A03(i4 - f7);
            if (i6 == 1) {
                i5--;
            }
            int A033 = AbstractC166108Oq.A03(i5 + f7);
            C197019lh.A00(this.A0G, this.A00, A03, A032);
            C197019lh.A00(this.A0H, this.A00, A04, A032);
            C197019lh.A00(this.A0E, this.A00, A03, A033);
            C197019lh.A00(this.A0F, this.A00, A04, A033);
            Paint paint3 = this.A0D;
            int i7 = this.A07;
            paint3.setShader(new LinearGradient(0.0f, f4, 0.0f, 0.0f, new int[]{i7, i7, this.A06}, new float[]{0.0f, 0.2f, 1.0f}, tileMode));
            paint3.setAntiAlias(false);
            this.A08 = false;
        }
        Rect bounds = getBounds();
        C65054Vlt.A0r(bounds);
        if (!this.A0A) {
            save3 = canvas.save();
            try {
                canvas.translate(bounds.left, bounds.top);
                Path path = this.A0G;
                Paint paint4 = this.A0B;
                canvas.drawPath(path, paint4);
                canvas.restoreToCount(save3);
                save2 = canvas.save();
                canvas.translate(bounds.right, bounds.top);
                canvas.scale(-1.0f, 1.0f);
                canvas.drawPath(this.A0H, paint4);
            } finally {
            }
        }
        if (!this.A09) {
            int save4 = canvas.save();
            canvas.translate(bounds.right, bounds.bottom);
            canvas.scale(-1.0f, -1.0f);
            Path path2 = this.A0F;
            Paint paint5 = this.A0C;
            canvas.drawPath(path2, paint5);
            canvas.restoreToCount(save4);
            save3 = canvas.save();
            canvas.translate(bounds.left, bounds.bottom);
            canvas.scale(1.0f, -1.0f);
            canvas.drawPath(this.A0E, paint5);
            canvas.restoreToCount(save3);
        }
        float f8 = this.A01;
        if (f8 == -1.0f) {
            f8 = 0.0f;
        }
        float f9 = this.A02;
        if (f9 == -1.0f) {
            int i8 = (int) (this.A05 + 0.5f);
            if (i8 % 2 == 1) {
                i8--;
            }
            f9 = i8 * 0.5f;
        }
        float f10 = this.A03;
        if (f10 == -1.0f) {
            f10 = this.A05;
        }
        float f11 = this.A04;
        if (f11 == -1.0f) {
            f11 = this.A05;
        }
        C197019lh c197019lh2 = A0I;
        int A034 = c197019lh2.A03(f10, f8);
        int A042 = c197019lh2.A04(f11, f8);
        int i9 = (int) (this.A05 + 0.5f);
        int i10 = i9;
        int i11 = i9 % 2;
        if (i11 == 1) {
            i9--;
        }
        int A035 = AbstractC166108Oq.A03(i9 - f9);
        if (i11 == 1) {
            i10--;
        }
        int A036 = AbstractC166108Oq.A03(i10 + f9);
        if (!this.A0A) {
            save = canvas.save();
            try {
                canvas.translate(bounds.left, bounds.top);
                canvas.drawRect(A034 + this.A00, 0.0f, (bounds.width() - this.A00) - A042, A035, this.A0D);
            } finally {
            }
        }
        if (!this.A09) {
            save2 = canvas.save();
            canvas.translate(bounds.right, bounds.bottom);
            canvas.rotate(180.0f);
            canvas.drawRect(A042 + this.A00, 0.0f, (bounds.width() - this.A00) - A034, A036, this.A0D);
        }
        save = canvas.save();
        canvas.translate(bounds.left, bounds.bottom);
        canvas.rotate(270.0f);
        float f12 = this.A09 ? 0.0f : A036 + this.A00;
        float height = bounds.height();
        float f13 = this.A0A ? 0.0f : this.A00 + A035;
        float f14 = A034;
        Paint paint6 = this.A0D;
        canvas.drawRect(f12, 0.0f, height - f13, f14, paint6);
        canvas.restoreToCount(save);
        save2 = canvas.save();
        try {
            canvas.translate(bounds.right, bounds.top);
            canvas.rotate(90.0f);
            canvas.drawRect(this.A0A ? 0.0f : A035 + this.A00, 0.0f, bounds.height() - (this.A09 ? 0.0f : this.A00 + A036), A042, paint6);
        } finally {
            canvas.restoreToCount(save2);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0B.setAlpha(i);
        this.A0C.setAlpha(i);
        this.A0D.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0B.setColorFilter(colorFilter);
        this.A0C.setColorFilter(colorFilter);
        this.A0D.setColorFilter(colorFilter);
    }
}
