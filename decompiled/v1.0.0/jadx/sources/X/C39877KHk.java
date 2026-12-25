package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KHk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39877KHk extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public Paint A0A;
    public Paint A0B;
    public Paint A0C;
    public Paint A0D;
    public Path A0E;
    public Path A0F;
    public Path A0G;
    public Path A0H;
    public C25611Wa A0I;
    public MigColorScheme A0J;
    public LhN A0K;
    public EnumC41813L5t A0L;
    public Integer A0M;
    public Integer A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    private final void A00(Paint paint) {
        Context context = this.A0I.A0B;
        MigColorScheme migColorScheme = this.A0J;
        AbstractC213719y.A1G(paint, context, migColorScheme);
        paint.setShadowLayer(KD9.A00(2.0f, context), KD9.A00(0.0f, context), KD9.A00(1.0f, context), migColorScheme.GAC(LRR.A00));
    }

    public final void A01(float f) {
        float A02 = C1IJ.A02(f);
        if (A02 != this.A02) {
            this.A02 = A02;
            invalidateSelf();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0022, code lost:
    
        if (r7.A02 >= 1.0f) goto L11;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Paint paint;
        int i;
        C65054Vlt.A17(canvas, 0);
        boolean z = this.A0P;
        float f = z ? 0.7f + ((1.0f - 0.7f) * this.A02) : 1.0f;
        boolean z2 = this.A0Q;
        if (z2) {
            f *= 0.8f;
        }
        boolean z3 = z ? false : true;
        if (z2) {
            if (z3) {
                canvas.save();
                Path path = this.A0G;
                canvas.clipOutPath(path);
                Paint paint2 = this.A0C;
                paint2.setAlpha(this.A04);
                canvas.drawPath(path, paint2);
                canvas.restore();
            }
        } else if (z) {
            Paint paint3 = this.A0B;
            if (z3) {
                A00(paint3);
            } else {
                paint3.clearShadowLayer();
            }
        }
        Paint paint4 = this.A0B;
        int i2 = (int) (this.A04 * f);
        if (i2 < 0) {
            i2 = 0;
        } else if (i2 > 255) {
            i2 = 255;
        }
        paint4.setAlpha(i2);
        canvas.drawPath(this.A0G, paint4);
        if (z) {
            float f2 = 1.0f + ((0.0f - 1.0f) * this.A02);
            if (f2 <= 0.0f) {
                return;
            }
            paint = this.A0A;
            i = (int) (this.A04 * f2);
            if (i < 0) {
                i = 0;
            } else if (i > 255) {
                i = 255;
            }
        } else {
            if (this.A0M == null) {
                return;
            }
            paint = this.A0A;
            i = this.A04;
        }
        paint.setAlpha(i);
        canvas.drawPath(this.A0E, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        if (this.A0Q) {
            return -3;
        }
        return (!this.A0P || this.A02 >= 1.0f) ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A17(rect, 0);
        rect.set(0, 0, 0, this.A0L != null ? this.A03 : 0);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x0128, code lost:
    
        if (r1 > r13) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012a, code lost:
    
        r13 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0119, code lost:
    
        if (r1 < r13) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0246 A[ORIG_RETURN, RETURN] */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBoundsChange(Rect rect) {
        float f;
        int i;
        boolean z;
        float f2;
        int i2;
        float f3;
        float f4;
        float f5;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        Paint paint = this.A0B;
        paint.setStyle(Paint.Style.FILL);
        MigColorScheme migColorScheme = this.A0J;
        paint.setColor(migColorScheme.BOk());
        if (!this.A0Q) {
            A00(paint);
        }
        Paint paint2 = this.A0C;
        paint2.setColor(migColorScheme.BOk());
        A00(paint2);
        Paint paint3 = this.A0A;
        paint3.setStrokeWidth(this.A00);
        Integer num = this.A0N;
        paint3.setColor((num == null && (num = this.A0M) == null) ? migColorScheme.DKq() : num.intValue());
        float f6 = (this.A0P ? 6.0f : 4.0f) * this.A01;
        paint3.setPathEffect(new DashPathEffect(new float[]{f6, f6}, 0.0f));
        this.A0D.setColor(this.A0J.BOk());
        Path path = this.A0G;
        path.reset();
        Path path2 = this.A0H;
        path2.reset();
        Path path3 = this.A0E;
        path3.reset();
        Path path4 = this.A0F;
        path4.reset();
        int i3 = this.A05;
        EnumC41813L5t enumC41813L5t = this.A0L;
        boolean A1U = AnonymousClass001.A1U(enumC41813L5t != null ? enumC41813L5t.vertical : null, EnumC41761L3t.A04);
        int i4 = rect.top;
        if (enumC41813L5t != null) {
            if (!A1U) {
                f = i4;
                i = rect.bottom - this.A07;
                float f7 = i;
                float f8 = rect.left;
                float f9 = rect.right;
                float f10 = i3;
                Path.Direction direction = Path.Direction.CW;
                path.addRoundRect(f8, f, f9, f7, f10, f10, direction);
                z = this.A0O;
                if (z) {
                    float f11 = this.A00 / 2.0f;
                    float max = Math.max(f10 - f11, 0.0f);
                    path3.addRoundRect(rect.left + f11, f + f11, rect.right - f11, f7 - f11, max, max, direction);
                }
                if (enumC41813L5t == null) {
                    int i5 = rect.right;
                    int i6 = rect.left;
                    int i7 = i5 - i6;
                    float f12 = i6;
                    float f13 = f12 + (i7 / 2.0f);
                    int ordinal = enumC41813L5t.horizontal.ordinal();
                    if (ordinal == 0) {
                        f2 = f12 + this.A08 + (this.A09 / 2);
                    } else if (ordinal == 2) {
                        f2 = (i5 - this.A08) - (this.A09 / 2);
                    } else if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A1U) {
                        int i8 = rect.top;
                        i2 = this.A07;
                        f3 = i8 + i2;
                        f4 = i8;
                        f5 = (i2 / 2) + f4;
                    } else {
                        int i9 = rect.bottom;
                        i2 = this.A07;
                        f3 = i9 - i2;
                        f4 = i9;
                        f5 = f4 - (i2 / 2);
                    }
                    float f14 = this.A06;
                    int i10 = this.A09;
                    float f15 = f13 + ((i10 * (-20)) / 100);
                    float f16 = f13 + ((i10 * (-50)) / 100);
                    float f17 = f5 - f3;
                    float f18 = f17 * f17;
                    float sqrt = (float) Math.sqrt((r17 * r17) + f18);
                    float f19 = f13 + ((i10 * 20) / 100);
                    float f20 = f13 + ((i10 * 50) / 100);
                    float sqrt2 = (float) Math.sqrt((r19 * r19) + f18);
                    float f21 = f17 * f14;
                    path2.moveTo(f16 - f14, f3);
                    path2.quadTo(f16, f3, f16 + (((f15 - f16) * f14) / sqrt), (f21 / sqrt) + f3);
                    path2.lineTo(f15, f5);
                    path2.quadTo(f13, f4, f19, f5);
                    path2.lineTo(f20 + (((f19 - f20) * f14) / sqrt2), (f21 / sqrt2) + f3);
                    path2.quadTo(f20, f3, f20 + f14, f3);
                    path2.close();
                    Path.Op op = Path.Op.UNION;
                    path.op(path2, op);
                    if (z) {
                        float f22 = this.A00 / 2.0f;
                        float f23 = A1U ? 1.0f : -1.0f;
                        float f24 = f23 * f22;
                        float f25 = f3 + f24;
                        float f26 = f4 + f24;
                        float f27 = ((f23 * i2) / 2.0f) + f26;
                        float f28 = this.A09 - (f22 * 2.0f);
                        float f29 = f13 + (((-20.0f) * f28) / 100.0f);
                        float f30 = f13 + (((-50.0f) * f28) / 100.0f);
                        float f31 = f27 - f25;
                        float f32 = f31 * f31;
                        float sqrt3 = (float) Math.sqrt((r18 * r18) + f32);
                        float f33 = f13 + ((20.0f * f28) / 100.0f);
                        float f34 = ((f28 * 50.0f) / 100.0f) + f13;
                        float sqrt4 = (float) Math.sqrt((r17 * r17) + f32);
                        float f35 = f31 * f14;
                        path4.moveTo(f30 - f14, f25);
                        path4.quadTo(f30, f25, f30 + (((f29 - f30) * f14) / sqrt3), (f35 / sqrt3) + f25);
                        path4.lineTo(f29, f27);
                        path4.quadTo(f13, f26, f33, f27);
                        path4.lineTo(f34 + (((f33 - f34) * f14) / sqrt4), (f35 / sqrt4) + f25);
                        path4.quadTo(f34, f25, f34 + f14, f25);
                        path4.close();
                        path3.op(path4, op);
                        return;
                    }
                    return;
                }
                return;
            }
            i4 += this.A07;
        }
        f = i4;
        i = rect.bottom;
        float f72 = i;
        float f82 = rect.left;
        float f92 = rect.right;
        float f102 = i3;
        Path.Direction direction2 = Path.Direction.CW;
        path.addRoundRect(f82, f, f92, f72, f102, f102, direction2);
        z = this.A0O;
        if (z) {
        }
        if (enumC41813L5t == null) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A04 = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
