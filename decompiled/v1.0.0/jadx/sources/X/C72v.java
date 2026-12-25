package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import java.util.BitSet;
import java.util.Objects;

/* renamed from: X.72v, reason: invalid class name */
/* loaded from: classes4.dex */
public class C72v extends Drawable implements InterfaceC71311YgF {
    public static final Paint A0M = new Paint(1);
    public AnonymousClass730 A00;
    public C1410372w A01;
    public boolean A02;
    public boolean A03;
    public PorterDuffColorFilter A04;
    public PorterDuffColorFilter A05;
    public final Paint A06;
    public final Paint A07;
    public final Path A08;
    public final Path A09;
    public final RectF A0A;
    public final RectF A0B;
    public final RectF A0C;
    public final C8AU A0D;
    public final AnonymousClass734 A0E;
    public final BitSet A0F;
    public final AnonymousClass731[] A0G;
    public final AnonymousClass731[] A0H;
    public final Matrix A0I;
    public final Region A0J;
    public final Region A0K;
    public final AnonymousClass732 A0L;

    public C72v(AnonymousClass730 anonymousClass730) {
        this.A0G = new AnonymousClass731[4];
        this.A0H = new AnonymousClass731[4];
        this.A0F = new BitSet(8);
        this.A0I = new Matrix();
        this.A08 = new Path();
        this.A09 = new Path();
        this.A0C = new RectF();
        this.A0A = new RectF();
        this.A0K = new Region();
        this.A0J = new Region();
        Paint paint = new Paint(1);
        this.A06 = paint;
        Paint paint2 = new Paint(1);
        this.A07 = paint2;
        this.A0L = new AnonymousClass732();
        this.A0E = Looper.getMainLooper().getThread() == Thread.currentThread() ? AnonymousClass733.A00 : new AnonymousClass734();
        this.A0B = new RectF();
        this.A03 = true;
        this.A00 = anonymousClass730;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        Paint paint3 = A0M;
        paint3.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        A04();
        A05(getState());
        this.A0D = new AnonymousClass736(this);
    }

    private float A00() {
        Paint.Style style = this.A00.A0G;
        if (style != Paint.Style.FILL_AND_STROKE && style != Paint.Style.STROKE) {
            return 0.0f;
        }
        Paint paint = this.A07;
        if (paint.getStrokeWidth() > 0.0f) {
            return paint.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    private void A01(Canvas canvas) {
        if (this.A0F.cardinality() > 0) {
            android.util.Log.w("MaterialShapeDrawable", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        if (this.A00.A08 != 0) {
            canvas.drawPath(this.A08, this.A0L.A06);
        }
        int i = 0;
        do {
            AnonymousClass731 anonymousClass731 = this.A0G[i];
            AnonymousClass732 anonymousClass732 = this.A0L;
            int i2 = this.A00.A09;
            Matrix matrix = AnonymousClass731.A00;
            anonymousClass731.A00(canvas, matrix, anonymousClass732, i2);
            this.A0H[i].A00(canvas, matrix, anonymousClass732, this.A00.A09);
            i++;
        } while (i < 4);
        if (this.A03) {
            double d = this.A00.A08;
            double radians = Math.toRadians(r1.A0A);
            int sin = (int) (d * Math.sin(radians));
            int cos = (int) (d * Math.cos(radians));
            canvas.translate(-sin, -cos);
            canvas.drawPath(this.A08, A0M);
            canvas.translate(sin, cos);
        }
    }

    private void A02(Path path, RectF rectF) {
        AnonymousClass734 anonymousClass734 = this.A0E;
        AnonymousClass730 anonymousClass730 = this.A00;
        anonymousClass734.A01(path, rectF, anonymousClass730.A0K, this.A0D, anonymousClass730.A01);
        if (this.A00.A03 != 1.0f) {
            Matrix matrix = this.A0I;
            matrix.reset();
            float f = this.A00.A03;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.A0B, true);
    }

    public static void A03(C72v c72v) {
        AnonymousClass730 anonymousClass730 = c72v.A00;
        float f = anonymousClass730.A00 + anonymousClass730.A05;
        anonymousClass730.A09 = (int) Math.ceil(0.75f * f);
        anonymousClass730.A08 = (int) Math.ceil(f * 0.25f);
        c72v.A04();
        super.invalidateSelf();
    }

    private boolean A04() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.A05;
        PorterDuffColorFilter porterDuffColorFilter3 = this.A04;
        AnonymousClass730 anonymousClass730 = this.A00;
        ColorStateList colorStateList = anonymousClass730.A0E;
        PorterDuff.Mode mode = anonymousClass730.A0H;
        Paint paint = this.A06;
        if (colorStateList == null || mode == null) {
            int color = paint.getColor();
            int A0D = A0D(color);
            porterDuffColorFilter = A0D != color ? new PorterDuffColorFilter(A0D, PorterDuff.Mode.SRC_IN) : null;
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(A0D(colorStateList.getColorForState(getState(), 0)), mode);
        }
        this.A05 = porterDuffColorFilter;
        AnonymousClass730 anonymousClass7302 = this.A00;
        ColorStateList colorStateList2 = anonymousClass7302.A0D;
        PorterDuff.Mode mode2 = anonymousClass7302.A0H;
        this.A04 = (colorStateList2 == null || mode2 == null) ? null : new PorterDuffColorFilter(colorStateList2.getColorForState(getState(), 0), mode2);
        AnonymousClass730 anonymousClass7303 = this.A00;
        if (anonymousClass7303.A0L) {
            this.A0L.A00(anonymousClass7303.A0E.getColorForState(getState(), 0));
        }
        return (Objects.equals(porterDuffColorFilter2, this.A05) && Objects.equals(porterDuffColorFilter3, this.A04)) ? false : true;
    }

    private boolean A05(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.A00.A0B == null || color2 == (colorForState2 = this.A00.A0B.getColorForState(iArr, (color2 = (paint2 = this.A06).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.A00.A0C == null || color == (colorForState = this.A00.A0C.getColorForState(iArr, (color = (paint = this.A07).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    public int A0D(int i) {
        AnonymousClass730 anonymousClass730 = this.A00;
        float f = anonymousClass730.A00 + anonymousClass730.A05 + anonymousClass730.A02;
        AnonymousClass737 anonymousClass737 = anonymousClass730.A0J;
        if (anonymousClass737 == null || !anonymousClass737.A03 || C21M.A06(i, 255) != anonymousClass737.A01) {
            return i;
        }
        float f2 = 0.0f;
        if (anonymousClass737.A00 > 0.0f && f > 0.0f) {
            f2 = Math.min(((((float) Math.log1p(f / r1)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        }
        return C21M.A06(AbstractC146397Vm.A00(f2, C21M.A06(i, 255), anonymousClass737.A02), Color.alpha(i));
    }

    public void A0E() {
        this.A0L.A00(-7829368);
        this.A00.A0L = false;
        super.invalidateSelf();
    }

    public void A0F() {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A07 != 2) {
            anonymousClass730.A07 = 2;
            super.invalidateSelf();
        }
    }

    public void A0G(float f) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A00 != f) {
            anonymousClass730.A00 = f;
            A03(this);
        }
    }

    public void A0H(int i) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A08 != i) {
            anonymousClass730.A08 = i;
            super.invalidateSelf();
        }
    }

    public void A0I(Context context) {
        this.A00.A0J = new AnonymousClass737(context);
        A03(this);
    }

    public void A0J(ColorStateList colorStateList) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A0B != colorStateList) {
            anonymousClass730.A0B = colorStateList;
            onStateChange(getState());
        }
    }

    public void A0K(ColorStateList colorStateList) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A0C != colorStateList) {
            anonymousClass730.A0C = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // X.InterfaceC71311YgF
    public C1410372w DOI() {
        return this.A00.A0K;
    }

    @Override // X.InterfaceC71311YgF
    public void GUU(C1410372w c1410372w) {
        this.A00.A0K = c1410372w;
        invalidateSelf();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00e3, code lost:
    
        if (android.os.Build.VERSION.SDK_INT < 29) goto L29;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Paint paint = this.A06;
        paint.setColorFilter(this.A05);
        int alpha = paint.getAlpha();
        int i = this.A00.A06;
        paint.setAlpha((alpha * (i + (i >>> 7))) >>> 8);
        Paint paint2 = this.A07;
        paint2.setColorFilter(this.A04);
        paint2.setStrokeWidth(this.A00.A04);
        int alpha2 = paint2.getAlpha();
        int i2 = this.A00.A06;
        paint2.setAlpha((alpha2 * (i2 + (i2 >>> 7))) >>> 8);
        if (this.A02) {
            float f = -A00();
            AnonymousClass730 anonymousClass730 = this.A00;
            C1410372w c1410372w = anonymousClass730.A0K;
            C167208Tz c167208Tz = new C167208Tz(c1410372w);
            InterfaceC71194YeI interfaceC71194YeI = c1410372w.A02;
            if (!(interfaceC71194YeI instanceof Y7F)) {
                interfaceC71194YeI = new C65839VzE(interfaceC71194YeI, f);
            }
            c167208Tz.A02 = interfaceC71194YeI;
            InterfaceC71194YeI interfaceC71194YeI2 = c1410372w.A03;
            if (!(interfaceC71194YeI2 instanceof Y7F)) {
                interfaceC71194YeI2 = new C65839VzE(interfaceC71194YeI2, f);
            }
            c167208Tz.A03 = interfaceC71194YeI2;
            InterfaceC71194YeI interfaceC71194YeI3 = c1410372w.A00;
            if (!(interfaceC71194YeI3 instanceof Y7F)) {
                interfaceC71194YeI3 = new C65839VzE(interfaceC71194YeI3, f);
            }
            c167208Tz.A00 = interfaceC71194YeI3;
            InterfaceC71194YeI interfaceC71194YeI4 = c1410372w.A01;
            if (!(interfaceC71194YeI4 instanceof Y7F)) {
                interfaceC71194YeI4 = new C65839VzE(interfaceC71194YeI4, f);
            }
            c167208Tz.A01 = interfaceC71194YeI4;
            C1410372w c1410372w2 = new C1410372w(c167208Tz);
            this.A01 = c1410372w2;
            AnonymousClass734 anonymousClass734 = this.A0E;
            float f2 = anonymousClass730.A01;
            RectF rectF = this.A0A;
            RectF rectF2 = this.A0C;
            rectF2.set(getBounds());
            rectF.set(rectF2);
            float A00 = A00();
            rectF.inset(A00, A00);
            anonymousClass734.A01(this.A09, rectF, c1410372w2, null, f2);
            rectF2.set(getBounds());
            A02(this.A08, rectF2);
            this.A02 = false;
        }
        AnonymousClass730 anonymousClass7302 = this.A00;
        int i3 = anonymousClass7302.A07;
        if (i3 != 1 && anonymousClass7302.A09 > 0) {
            if (i3 != 2) {
                C1410372w c1410372w3 = anonymousClass7302.A0K;
                RectF rectF3 = this.A0C;
                rectF3.set(getBounds());
                if (!c1410372w3.A04(rectF3)) {
                    if (!this.A08.isConvex()) {
                    }
                }
            }
            canvas.save();
            double d = this.A00.A08;
            double radians = Math.toRadians(r1.A0A);
            canvas.translate((int) (d * Math.sin(radians)), (int) (d * Math.cos(radians)));
            if (this.A03) {
                RectF rectF4 = this.A0B;
                int width = (int) (rectF4.width() - getBounds().width());
                int height = (int) (rectF4.height() - getBounds().height());
                if (width < 0 || height < 0) {
                    throw AnonymousClass001.A0R("Invalid shadow bounds. Check that the treatments result in a valid path.");
                }
                Bitmap createBitmap = Bitmap.createBitmap(((int) rectF4.width()) + (this.A00.A09 * 2) + width, ((int) rectF4.height()) + (this.A00.A09 * 2) + height, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(createBitmap);
                float f3 = (getBounds().left - this.A00.A09) - width;
                float f4 = (getBounds().top - this.A00.A09) - height;
                canvas2.translate(-f3, -f4);
                A01(canvas2);
                canvas.drawBitmap(createBitmap, f3, f4, (Paint) null);
                createBitmap.recycle();
            } else {
                A01(canvas);
            }
            canvas.restore();
        }
        AnonymousClass730 anonymousClass7303 = this.A00;
        Paint.Style style = anonymousClass7303.A0G;
        Paint.Style style2 = Paint.Style.FILL_AND_STROKE;
        if (style == style2 || style == Paint.Style.FILL) {
            Path path = this.A08;
            C1410372w c1410372w4 = anonymousClass7303.A0K;
            RectF rectF5 = this.A0C;
            rectF5.set(getBounds());
            if (c1410372w4.A04(rectF5)) {
                float BYv = c1410372w4.A03.BYv(rectF5) * this.A00.A01;
                canvas.drawRoundRect(rectF5, BYv, BYv, paint);
            } else {
                canvas.drawPath(path, paint);
            }
        }
        Paint.Style style3 = this.A00.A0G;
        if ((style3 == style2 || style3 == Paint.Style.STROKE) && paint2.getStrokeWidth() > 0.0f) {
            Path path2 = this.A09;
            C1410372w c1410372w5 = this.A01;
            RectF rectF6 = this.A0A;
            RectF rectF7 = this.A0C;
            rectF7.set(getBounds());
            rectF6.set(rectF7);
            float A002 = A00();
            rectF6.inset(A002, A002);
            if (c1410372w5.A04(rectF6)) {
                float BYv2 = c1410372w5.A03.BYv(rectF6) * this.A00.A01;
                canvas.drawRoundRect(rectF6, BYv2, BYv2, paint2);
            } else {
                canvas.drawPath(path2, paint2);
            }
        }
        paint.setAlpha(alpha);
        paint2.setAlpha(alpha2);
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A07 != 2) {
            C1410372w c1410372w = anonymousClass730.A0K;
            RectF rectF = this.A0C;
            rectF.set(getBounds());
            if (c1410372w.A04(rectF)) {
                InterfaceC71194YeI interfaceC71194YeI = this.A00.A0K.A02;
                rectF.set(getBounds());
                outline.setRoundRect(getBounds(), interfaceC71194YeI.BYv(rectF) * this.A00.A01);
                return;
            }
            rectF.set(getBounds());
            Path path = this.A08;
            A02(path, rectF);
            if (path.isConvex() || Build.VERSION.SDK_INT >= 29) {
                try {
                    outline.setConvexPath(path);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        Rect rect2 = this.A00.A0I;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.A0K;
        region.set(bounds);
        RectF rectF = this.A0C;
        rectF.set(getBounds());
        Path path = this.A08;
        A02(path, rectF);
        Region region2 = this.A0J;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        this.A02 = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.A00.A0E;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.A00.A0D;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.A00.A0C;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        ColorStateList colorStateList4 = this.A00.A0B;
        return colorStateList4 != null && colorStateList4.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        AnonymousClass730 anonymousClass730 = this.A00;
        AnonymousClass730 anonymousClass7302 = new AnonymousClass730();
        anonymousClass7302.A0B = null;
        anonymousClass7302.A0C = null;
        anonymousClass7302.A0D = null;
        anonymousClass7302.A0E = null;
        anonymousClass7302.A0H = PorterDuff.Mode.SRC_IN;
        anonymousClass7302.A0I = null;
        anonymousClass7302.A03 = 1.0f;
        anonymousClass7302.A01 = 1.0f;
        anonymousClass7302.A06 = 255;
        anonymousClass7302.A02 = 0.0f;
        anonymousClass7302.A00 = 0.0f;
        anonymousClass7302.A05 = 0.0f;
        anonymousClass7302.A07 = 0;
        anonymousClass7302.A09 = 0;
        anonymousClass7302.A08 = 0;
        anonymousClass7302.A0A = 0;
        anonymousClass7302.A0L = false;
        anonymousClass7302.A0G = Paint.Style.FILL_AND_STROKE;
        anonymousClass7302.A0K = anonymousClass730.A0K;
        anonymousClass7302.A0J = anonymousClass730.A0J;
        anonymousClass7302.A04 = anonymousClass730.A04;
        anonymousClass7302.A0F = anonymousClass730.A0F;
        anonymousClass7302.A0B = anonymousClass730.A0B;
        anonymousClass7302.A0C = anonymousClass730.A0C;
        anonymousClass7302.A0H = anonymousClass730.A0H;
        anonymousClass7302.A0E = anonymousClass730.A0E;
        anonymousClass7302.A06 = anonymousClass730.A06;
        anonymousClass7302.A03 = anonymousClass730.A03;
        anonymousClass7302.A08 = anonymousClass730.A08;
        anonymousClass7302.A07 = anonymousClass730.A07;
        anonymousClass7302.A0L = anonymousClass730.A0L;
        anonymousClass7302.A01 = anonymousClass730.A01;
        anonymousClass7302.A02 = anonymousClass730.A02;
        anonymousClass7302.A00 = anonymousClass730.A00;
        anonymousClass7302.A05 = anonymousClass730.A05;
        anonymousClass7302.A09 = anonymousClass730.A09;
        anonymousClass7302.A0A = anonymousClass730.A0A;
        anonymousClass7302.A0D = anonymousClass730.A0D;
        anonymousClass7302.A0G = anonymousClass730.A0G;
        Rect rect = anonymousClass730.A0I;
        if (rect != null) {
            anonymousClass7302.A0I = new Rect(rect);
        }
        this.A00 = anonymousClass7302;
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.A02 = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean A05 = A05(iArr);
        boolean A04 = A04();
        if (!A05 && !A04) {
            return false;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A06 != i) {
            anonymousClass730.A06 = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A00.A0F = colorFilter;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.A00.A0E = colorStateList;
        A04();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        AnonymousClass730 anonymousClass730 = this.A00;
        if (anonymousClass730.A0H != mode) {
            anonymousClass730.A0H = mode;
            A04();
            super.invalidateSelf();
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C72v(C1410372w c1410372w) {
        this(r1);
        AnonymousClass730 anonymousClass730 = new AnonymousClass730();
        anonymousClass730.A0B = null;
        anonymousClass730.A0C = null;
        anonymousClass730.A0D = null;
        anonymousClass730.A0E = null;
        anonymousClass730.A0H = PorterDuff.Mode.SRC_IN;
        anonymousClass730.A0I = null;
        anonymousClass730.A03 = 1.0f;
        anonymousClass730.A01 = 1.0f;
        anonymousClass730.A06 = 255;
        anonymousClass730.A02 = 0.0f;
        anonymousClass730.A00 = 0.0f;
        anonymousClass730.A05 = 0.0f;
        anonymousClass730.A07 = 0;
        anonymousClass730.A09 = 0;
        anonymousClass730.A08 = 0;
        anonymousClass730.A0A = 0;
        anonymousClass730.A0L = false;
        anonymousClass730.A0G = Paint.Style.FILL_AND_STROKE;
        anonymousClass730.A0K = c1410372w;
        anonymousClass730.A0J = null;
    }

    public C72v(Context context, AttributeSet attributeSet, int i, int i2) {
        this(new C1410372w(C1410372w.A02(context, attributeSet, i, i2)));
    }

    public C72v() {
        this(new C1410372w());
    }
}
