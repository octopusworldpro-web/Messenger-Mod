package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import java.lang.ref.WeakReference;

/* renamed from: X.6iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130706iH extends AbstractC51935PoJ {
    public WeakReference A00;
    public boolean A01;
    public RectF A02;
    public final Bitmap A03;
    public final Paint A04;
    public final Paint A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130706iH(Resources resources, Bitmap bitmap, Paint paint, boolean z) {
        super(new BitmapDrawable(resources, bitmap));
        C65054Vlt.A17(resources, 0);
        this.A03 = bitmap;
        Paint paint2 = new Paint();
        this.A04 = paint2;
        Paint paint3 = new Paint(1);
        this.A05 = paint3;
        if (paint != null) {
            paint2.set(paint);
        }
        paint2.setFlags(1);
        paint3.setStyle(Paint.Style.STROKE);
        this.A01 = z;
    }

    @Override // X.AbstractC51935PoJ
    public void A00() {
        super.A00();
        if (this.A01) {
            return;
        }
        RectF rectF = this.A02;
        if (rectF == null) {
            rectF = new RectF();
            this.A02 = rectF;
        }
        this.A0E.mapRect(rectF, this.A0H);
    }

    @Override // X.AbstractC51935PoJ
    public boolean A02() {
        return (super.A03 || super.A05 || super.A00 > 0.0f) && this.A03 != null;
    }

    @Override // X.AbstractC51935PoJ, X.InterfaceC57513SZk
    public void GTN() {
        this.A01 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    @Override // X.AbstractC51935PoJ, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Paint paint;
        float f;
        Shader shader;
        C65054Vlt.A17(canvas, 0);
        if (C33R.A03()) {
            C33R.A02("RoundedBitmapDrawable#draw");
        }
        if (A02()) {
            A00();
            A01();
            WeakReference weakReference = this.A00;
            if (weakReference != null) {
                Object obj = weakReference.get();
                Bitmap bitmap = this.A03;
                if (obj != null) {
                    if (super.A04 && (shader = this.A04.getShader()) != null) {
                        shader.setLocalMatrix(this.A0E);
                        super.A04 = false;
                    }
                    paint = this.A04;
                    paint.setFilterBitmap(super.A02);
                    int save = canvas.save();
                    canvas.concat(this.A0A);
                    if (!this.A01 || this.A02 == null) {
                        canvas.drawPath(this.A0G, paint);
                    } else {
                        int save2 = canvas.save();
                        RectF rectF = this.A02;
                        if (rectF == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        canvas.clipRect(rectF);
                        canvas.drawPath(this.A0G, paint);
                        canvas.restoreToCount(save2);
                    }
                    f = super.A00;
                    if (f > 0.0f) {
                        Paint paint2 = this.A05;
                        paint2.setStrokeWidth(f);
                        paint2.setColor(C6hB.A00(super.A01, paint.getAlpha()));
                        canvas.drawPath(this.A0F, paint2);
                    }
                    canvas.restoreToCount(save);
                } else {
                    if (super.A04) {
                        shader.setLocalMatrix(this.A0E);
                        super.A04 = false;
                    }
                    paint = this.A04;
                    paint.setFilterBitmap(super.A02);
                    int save3 = canvas.save();
                    canvas.concat(this.A0A);
                    if (this.A01) {
                    }
                    canvas.drawPath(this.A0G, paint);
                    f = super.A00;
                    if (f > 0.0f) {
                    }
                    canvas.restoreToCount(save3);
                }
            }
            Bitmap bitmap2 = this.A03;
            this.A00 = new WeakReference(bitmap2);
            if (bitmap2 != null && !bitmap2.isRecycled()) {
                Paint paint3 = this.A04;
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint3.setShader(new BitmapShader(bitmap2, tileMode, tileMode));
                super.A04 = true;
            }
            if (super.A04) {
            }
            paint = this.A04;
            paint.setFilterBitmap(super.A02);
            int save32 = canvas.save();
            canvas.concat(this.A0A);
            if (this.A01) {
            }
            canvas.drawPath(this.A0G, paint);
            f = super.A00;
            if (f > 0.0f) {
            }
            canvas.restoreToCount(save32);
        } else {
            super.draw(canvas);
        }
        if (C33R.A03()) {
            C33R.A01();
        }
    }

    @Override // X.AbstractC51935PoJ, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0L.setAlpha(i);
        Paint paint = this.A04;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            super.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // X.AbstractC51935PoJ, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        super.setColorFilter(colorFilter);
        this.A04.setColorFilter(colorFilter);
    }
}
