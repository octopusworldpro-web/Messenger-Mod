package X;

import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;

/* loaded from: classes13.dex */
public final class XWo {
    public float A00;
    public Matrix A01;
    public Rect A02;
    public RectF A03;
    public RectF A04;
    public Drawable A05;
    public Drawable A06;
    public Drawable A07;
    public View A08;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public Integer A09 = C0PC.A00;
    public final Paint A0D = AbstractC51768PlK.A0D();
    public final Paint A0E = AbstractC51768PlK.A0D();
    public final Paint A0F = AbstractC51768PlK.A0D();

    public XWo(View view) {
        this.A08 = view;
        this.A08.setLayerType(1, null);
    }

    public static final Rect A00(XWo xWo) {
        RectF rectF = xWo.A03;
        C65054Vlt.A16(rectF);
        float f = rectF.left;
        RectF rectF2 = xWo.A03;
        C65054Vlt.A16(rectF2);
        float f2 = rectF2.top;
        RectF rectF3 = xWo.A03;
        C65054Vlt.A16(rectF3);
        float f3 = rectF3.right;
        RectF rectF4 = xWo.A03;
        C65054Vlt.A16(rectF4);
        RectF rectF5 = new RectF(f, f2, f3, rectF4.bottom);
        Matrix matrix = xWo.A01;
        C65054Vlt.A16(matrix);
        matrix.mapRect(rectF5);
        return AbstractC65048Vlm.A0R(Math.round(rectF5.left), Math.round(rectF5.top), Math.round(rectF5.right), Math.round(rectF5.bottom));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r5 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r11 >= (r3.bottom + 20.0f)) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A01(float f, float f2) {
        Rect A00 = A00(this);
        float f3 = A00.top;
        boolean z = false;
        boolean z2 = f2 >= f3 - 20.0f;
        float f4 = A00.left;
        if (f >= f4 - 20.0f && f < A00.right + 20.0f) {
            z = true;
        }
        int i = AbstractC166108Oq.A00(f4, f) < 20.0f ? 3 : 1;
        if (AbstractC166108Oq.A00(A00.right, f) < 20.0f && z2) {
            i |= 4;
        }
        if (AbstractC166108Oq.A00(f3, f2) < 20.0f && z) {
            i |= 8;
        }
        if (AbstractC166108Oq.A00(A00.bottom, f2) < 20.0f && z) {
            return i | 16;
        }
        if (i == 1 && A00.contains((int) f, (int) f2)) {
            return 32;
        }
        return i;
    }

    public final Rect A02() {
        RectF rectF = this.A03;
        C65054Vlt.A16(rectF);
        int i = (int) rectF.left;
        RectF rectF2 = this.A03;
        C65054Vlt.A16(rectF2);
        int i2 = (int) rectF2.top;
        RectF rectF3 = this.A03;
        C65054Vlt.A16(rectF3);
        int i3 = (int) rectF3.right;
        RectF rectF4 = this.A03;
        C65054Vlt.A16(rectF4);
        return AbstractC65048Vlm.A0R(i, i2, i3, (int) rectF4.bottom);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(int i, float f, float f2) {
        float f3;
        float f4;
        RectF rectF;
        float f5;
        Rect A00 = A00(this);
        if (i != 1) {
            if (i == 32) {
                RectF rectF2 = this.A03;
                C65054Vlt.A16(rectF2);
                float width = f * (rectF2.width() / A00.width());
                RectF rectF3 = this.A03;
                C65054Vlt.A16(rectF3);
                float height = f2 * (rectF3.height() / A00.height());
                Rect rect = new Rect(this.A02);
                RectF rectF4 = this.A03;
                C65054Vlt.A16(rectF4);
                rectF4.offset(width, height);
                RectF rectF5 = this.A03;
                C65054Vlt.A16(rectF5);
                RectF rectF6 = this.A04;
                C65054Vlt.A16(rectF6);
                float f6 = rectF6.left;
                RectF rectF7 = this.A03;
                C65054Vlt.A16(rectF7);
                float max = Math.max(0.0f, f6 - rectF7.left);
                RectF rectF8 = this.A04;
                C65054Vlt.A16(rectF8);
                float f7 = rectF8.top;
                RectF rectF9 = this.A03;
                C65054Vlt.A16(rectF9);
                rectF5.offset(max, AbstractC65048Vlm.A03(f7, rectF9.top, 0.0f));
                RectF rectF10 = this.A03;
                C65054Vlt.A16(rectF10);
                RectF rectF11 = this.A04;
                C65054Vlt.A16(rectF11);
                float f8 = rectF11.right;
                RectF rectF12 = this.A03;
                C65054Vlt.A16(rectF12);
                float min = Math.min(0.0f, f8 - rectF12.right);
                RectF rectF13 = this.A04;
                C65054Vlt.A16(rectF13);
                float f9 = rectF13.bottom;
                RectF rectF14 = this.A03;
                C65054Vlt.A16(rectF14);
                rectF10.offset(min, Math.min(0.0f, f9 - rectF14.bottom));
                Rect A002 = A00(this);
                this.A02 = A002;
                rect.union(A002);
                rect.inset(-10, -10);
                this.A08.invalidate(rect);
                return;
            }
            if ((i & 6) == 0) {
                f = 0.0f;
            }
            if ((i & 24) == 0) {
                f2 = 0.0f;
            }
            RectF rectF15 = this.A03;
            C65054Vlt.A16(rectF15);
            float width2 = f * (rectF15.width() / A00.width());
            RectF rectF16 = this.A03;
            C65054Vlt.A16(rectF16);
            float f10 = ((i & 2) != 0 ? -1 : 1) * width2;
            float height2 = ((i & 8) != 0 ? -1 : 1) * f2 * (rectF16.height() / A00.height());
            if (this.A0C) {
                if (f10 != 0.0f) {
                    height2 = f10 / this.A00;
                } else if (height2 != 0.0f) {
                    f10 = this.A00 * height2;
                }
            }
            RectF rectF17 = new RectF(this.A03);
            if (f10 > 0.0f) {
                float width3 = rectF17.width() + (2.0f * f10);
                RectF rectF18 = this.A04;
                C65054Vlt.A16(rectF18);
                if (width3 > rectF18.width()) {
                    RectF rectF19 = this.A04;
                    C65054Vlt.A16(rectF19);
                    f10 = (rectF19.width() - rectF17.width()) / 2.0f;
                    if (this.A0C) {
                        height2 = f10 / this.A00;
                    }
                }
            }
            if (height2 > 0.0f) {
                float height3 = rectF17.height() + (2.0f * height2);
                RectF rectF20 = this.A04;
                C65054Vlt.A16(rectF20);
                if (height3 > rectF20.height()) {
                    RectF rectF21 = this.A04;
                    C65054Vlt.A16(rectF21);
                    height2 = (rectF21.height() - rectF17.height()) / 2.0f;
                    if (this.A0C) {
                        f10 = this.A00 * height2;
                    }
                }
            }
            rectF17.inset(-f10, -height2);
            if (rectF17.width() < 25.0f) {
                rectF17.inset((-(25.0f - rectF17.width())) / 2.0f, 0.0f);
            }
            float f11 = this.A0C ? 25.0f / this.A00 : 25.0f;
            if (rectF17.height() < f11) {
                rectF17.inset(0.0f, (-(f11 - rectF17.height())) / 2.0f);
            }
            float f12 = rectF17.left;
            RectF rectF22 = this.A04;
            C65054Vlt.A16(rectF22);
            if (f12 >= rectF22.left) {
                float f13 = rectF17.right;
                RectF rectF23 = this.A04;
                C65054Vlt.A16(rectF23);
                if (f13 > rectF23.right) {
                    float f14 = rectF17.right;
                    RectF rectF24 = this.A04;
                    C65054Vlt.A16(rectF24);
                    f3 = -(f14 - rectF24.right);
                }
                f4 = rectF17.top;
                rectF = this.A04;
                C65054Vlt.A16(rectF);
                if (f4 < rectF.top) {
                    float f15 = rectF17.bottom;
                    RectF rectF25 = this.A04;
                    C65054Vlt.A16(rectF25);
                    if (f15 > rectF25.bottom) {
                        float f16 = rectF17.bottom;
                        RectF rectF26 = this.A04;
                        C65054Vlt.A16(rectF26);
                        f5 = -(f16 - rectF26.bottom);
                    }
                    RectF rectF27 = this.A03;
                    C65054Vlt.A16(rectF27);
                    rectF27.set(rectF17);
                    this.A02 = A00(this);
                    this.A08.invalidate();
                }
                RectF rectF28 = this.A04;
                C65054Vlt.A16(rectF28);
                f5 = rectF28.top - rectF17.top;
                rectF17.offset(0.0f, f5);
                RectF rectF272 = this.A03;
                C65054Vlt.A16(rectF272);
                rectF272.set(rectF17);
                this.A02 = A00(this);
                this.A08.invalidate();
            }
            RectF rectF29 = this.A04;
            C65054Vlt.A16(rectF29);
            f3 = rectF29.left - rectF17.left;
            rectF17.offset(f3, 0.0f);
            f4 = rectF17.top;
            rectF = this.A04;
            C65054Vlt.A16(rectF);
            if (f4 < rectF.top) {
            }
            rectF17.offset(0.0f, f5);
            RectF rectF2722 = this.A03;
            C65054Vlt.A16(rectF2722);
            rectF2722.set(rectF17);
            this.A02 = A00(this);
            this.A08.invalidate();
        }
    }

    public final void A04(Matrix matrix, Rect rect, RectF rectF, boolean z) {
        this.A01 = new Matrix(matrix);
        this.A03 = rectF;
        this.A04 = new RectF(rect);
        this.A0C = z;
        RectF rectF2 = this.A03;
        C65054Vlt.A16(rectF2);
        float width = rectF2.width();
        RectF rectF3 = this.A03;
        C65054Vlt.A16(rectF3);
        this.A00 = width / rectF3.height();
        this.A02 = A00(this);
        this.A0D.setARGB(125, 50, 50, 50);
        this.A0E.setARGB(125, 50, 50, 50);
        Paint paint = this.A0F;
        paint.setStrokeWidth(3.0f);
        AbstractC51768PlK.A1N(paint);
        paint.setAntiAlias(true);
        this.A09 = C0PC.A00;
        Resources resources = this.A08.getResources();
        Drawable drawable = resources.getDrawable(2131230999);
        C65054Vlt.A0r(drawable);
        this.A07 = drawable;
        Drawable drawable2 = resources.getDrawable(2131230998);
        C65054Vlt.A0r(drawable2);
        this.A06 = drawable2;
        Drawable drawable3 = resources.getDrawable(2132738241);
        C65054Vlt.A0r(drawable3);
        this.A05 = drawable3;
    }
}
