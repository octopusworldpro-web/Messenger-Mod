package androidx.vectordrawable.graphics.drawable;

import X.AbstractC66042W6y;
import X.AbstractC68871XdP;
import X.AbstractC92359fao;
import X.AnonymousClass050;
import X.AnonymousClass556;
import X.AnonymousClass557;
import X.AnonymousClass558;
import X.AnonymousClass559;
import X.C0PJ;
import X.C54l;
import X.C54m;
import X.C5AN;
import X.C5CQ;
import X.C5N8;
import X.XX3;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class VectorDrawableCompat extends AbstractC66042W6y {
    public static final PorterDuff.Mode A08 = PorterDuff.Mode.SRC_IN;
    public C54m A00;
    public ColorFilter A01;
    public PorterDuffColorFilter A02;
    public boolean A03;
    public boolean A04;
    public final Matrix A05;
    public final Rect A06;
    public final float[] A07;

    public VectorDrawableCompat(C54m c54m) {
        this.A03 = true;
        this.A07 = new float[9];
        this.A05 = new Matrix();
        this.A06 = new Rect();
        this.A00 = c54m;
        this.A02 = A01(c54m.A03, c54m.A07);
    }

    public static float A00(TypedArray typedArray, String str, XmlPullParser xmlPullParser, float f, int i) {
        return !AbstractC68871XdP.A05(str, xmlPullParser) ? f : typedArray.getFloat(i, f);
    }

    private PorterDuffColorFilter A01(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean canApplyTheme() {
        Drawable drawable = super.A00;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.A06;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.A01;
        if (colorFilter == null) {
            colorFilter = this.A02;
        }
        Matrix matrix = this.A05;
        canvas.getMatrix(matrix);
        float[] fArr = this.A07;
        matrix.getValues(fArr);
        float abs = Math.abs(fArr[0]);
        float abs2 = Math.abs(fArr[4]);
        float abs3 = Math.abs(fArr[1]);
        float abs4 = Math.abs(fArr[3]);
        if (abs3 != 0.0f || abs4 != 0.0f) {
            abs = 1.0f;
            abs2 = 1.0f;
        }
        int min = Math.min(2048, (int) (rect.width() * abs));
        int min2 = Math.min(2048, (int) (rect.height() * abs2));
        if (min <= 0 || min2 <= 0) {
            return;
        }
        int save = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        C54m c54m = this.A00;
        Bitmap bitmap = c54m.A04;
        if (bitmap == null || min != bitmap.getWidth() || min2 != c54m.A04.getHeight()) {
            c54m.A04 = Bitmap.createBitmap(min, min2, Bitmap.Config.ARGB_8888);
            c54m.A0A = true;
        }
        boolean z = this.A03;
        C54m c54m2 = this.A00;
        if (!z) {
            c54m2.A00(min, min2);
        } else if (c54m2.A0A || c54m2.A02 != c54m2.A03 || c54m2.A06 != c54m2.A07 || c54m2.A0B != c54m2.A09 || c54m2.A00 != c54m2.A08.A05) {
            c54m2.A00(min, min2);
            C54m c54m3 = this.A00;
            c54m3.A02 = c54m3.A03;
            c54m3.A06 = c54m3.A07;
            c54m3.A00 = c54m3.A08.A05;
            c54m3.A0B = c54m3.A09;
            c54m3.A0A = false;
        }
        C54m c54m4 = this.A00;
        if (c54m4.A08.A05 < 255 || colorFilter != null) {
            if (c54m4.A05 == null) {
                Paint paint2 = new Paint();
                c54m4.A05 = paint2;
                paint2.setFilterBitmap(true);
            }
            c54m4.A05.setAlpha(c54m4.A08.A05);
            c54m4.A05.setColorFilter(colorFilter);
            paint = c54m4.A05;
        } else {
            paint = null;
        }
        canvas.drawBitmap(c54m4.A04, (Rect) null, rect, paint);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.getAlpha() : this.A00.A08.A05;
    }

    @Override // android.graphics.drawable.Drawable
    public int getChangingConfigurations() {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.getChangingConfigurations() : super.getChangingConfigurations() | this.A00.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.getColorFilter() : this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        Drawable drawable = super.A00;
        if (drawable == null) {
            this.A00.A01 = getChangingConfigurations();
            return this.A00;
        }
        Drawable.ConstantState constantState = drawable.getConstantState();
        C54l c54l = new C54l();
        c54l.A00 = constantState;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54l;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.A00.A08.A00;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.A00.A08.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable drawable = super.A00;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        int i;
        int i2;
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        C54m c54m = this.A00;
        c54m.A08 = new C5CQ();
        TypedArray A02 = AbstractC68871XdP.A02(theme, resources, attributeSet, C5AN.A03);
        C54m c54m2 = this.A00;
        C5CQ c5cq = c54m2.A08;
        int i3 = !AbstractC68871XdP.A05("tintMode", xmlPullParser) ? -1 : A02.getInt(6, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        if (i3 == 3) {
            mode = PorterDuff.Mode.SRC_OVER;
        } else if (i3 != 5) {
            if (i3 != 9) {
                switch (i3) {
                    case 14:
                        mode = PorterDuff.Mode.MULTIPLY;
                        break;
                    case 15:
                        mode = PorterDuff.Mode.SCREEN;
                        break;
                    case 16:
                        mode = PorterDuff.Mode.ADD;
                        break;
                }
            } else {
                mode = PorterDuff.Mode.SRC_ATOP;
            }
        }
        c54m2.A07 = mode;
        ColorStateList A01 = AbstractC68871XdP.A01(theme, A02, xmlPullParser);
        if (A01 != null) {
            c54m2.A03 = A01;
        }
        boolean z = c54m2.A09;
        if (AbstractC68871XdP.A05("autoMirrored", xmlPullParser)) {
            z = A02.getBoolean(5, z);
        }
        c54m2.A09 = z;
        c5cq.A03 = A00(A02, C5N8.A00(FilterIds.VIDEO_STEADY_IN), xmlPullParser, c5cq.A03, 7);
        float A00 = A00(A02, C5N8.A00(2001), xmlPullParser, c5cq.A02, 8);
        c5cq.A02 = A00;
        if (c5cq.A03 <= 0.0f) {
            throw new XmlPullParserException(C0PJ.A0c(A02.getPositionDescription(), "<vector> tag requires viewportWidth > 0"));
        }
        if (A00 <= 0.0f) {
            throw new XmlPullParserException(C0PJ.A0c(A02.getPositionDescription(), "<vector> tag requires viewportHeight > 0"));
        }
        c5cq.A01 = A02.getDimension(3, c5cq.A01);
        float dimension = A02.getDimension(2, c5cq.A00);
        c5cq.A00 = dimension;
        if (c5cq.A01 <= 0.0f) {
            throw new XmlPullParserException(C0PJ.A0c(A02.getPositionDescription(), "<vector> tag requires width > 0"));
        }
        if (dimension <= 0.0f) {
            throw new XmlPullParserException(C0PJ.A0c(A02.getPositionDescription(), "<vector> tag requires height > 0"));
        }
        c5cq.setAlpha(A00(A02, "alpha", xmlPullParser, c5cq.getAlpha(), 4));
        String string = A02.getString(0);
        if (string != null) {
            c5cq.A0F = string;
            c5cq.A0C.put(string, c5cq);
        }
        A02.recycle();
        c54m.A01 = getChangingConfigurations();
        c54m.A0A = true;
        C54m c54m3 = this.A00;
        C5CQ c5cq2 = c54m3.A08;
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.push(c5cq2.A0D);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != 1 && (xmlPullParser.getDepth() >= depth || eventType != 3)) {
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                AnonymousClass556 anonymousClass556 = (AnonymousClass556) arrayDeque.peek();
                if (anonymousClass556 != null) {
                    if ("path".equals(name)) {
                        AnonymousClass558 anonymousClass558 = new AnonymousClass558();
                        TypedArray A022 = AbstractC68871XdP.A02(theme, resources, attributeSet, C5AN.A02);
                        anonymousClass558.A0B = null;
                        if (AbstractC68871XdP.A05("pathData", xmlPullParser)) {
                            String string2 = A022.getString(0);
                            if (string2 != null) {
                                ((AnonymousClass559) anonymousClass558).A02 = string2;
                            }
                            String string3 = A022.getString(2);
                            if (string3 != null) {
                                ((AnonymousClass559) anonymousClass558).A03 = XX3.A02(string3);
                            }
                            anonymousClass558.A09 = AbstractC68871XdP.A03(theme, A022, "fillColor", xmlPullParser, 1);
                            anonymousClass558.A00 = A00(A022, "fillAlpha", xmlPullParser, anonymousClass558.A00, 12);
                            int i4 = !AbstractC68871XdP.A05(AbstractC92359fao.A00(FilterIds.JAKARTA), xmlPullParser) ? -1 : A022.getInt(8, -1);
                            Paint.Cap cap = anonymousClass558.A07;
                            if (i4 == 0) {
                                cap = Paint.Cap.BUTT;
                            } else if (i4 == 1) {
                                cap = Paint.Cap.ROUND;
                            } else if (i4 == 2) {
                                cap = Paint.Cap.SQUARE;
                            }
                            anonymousClass558.A07 = cap;
                            int i5 = !AbstractC68871XdP.A05(AbstractC92359fao.A00(FilterIds.NEW_YORK), xmlPullParser) ? -1 : A022.getInt(9, -1);
                            Paint.Join join = anonymousClass558.A08;
                            if (i5 == 0) {
                                join = Paint.Join.MITER;
                            } else if (i5 == 1) {
                                join = Paint.Join.ROUND;
                            } else if (i5 == 2) {
                                join = Paint.Join.BEVEL;
                            }
                            anonymousClass558.A08 = join;
                            anonymousClass558.A02 = A00(A022, "strokeMiterLimit", xmlPullParser, anonymousClass558.A02, 10);
                            anonymousClass558.A0A = AbstractC68871XdP.A03(theme, A022, "strokeColor", xmlPullParser, 3);
                            anonymousClass558.A01 = A00(A022, "strokeAlpha", xmlPullParser, anonymousClass558.A01, 11);
                            anonymousClass558.A03 = A00(A022, "strokeWidth", xmlPullParser, anonymousClass558.A03, 4);
                            anonymousClass558.A04 = A00(A022, "trimPathEnd", xmlPullParser, anonymousClass558.A04, 6);
                            anonymousClass558.A05 = A00(A022, AbstractC92359fao.A00(714), xmlPullParser, anonymousClass558.A05, 7);
                            anonymousClass558.A06 = A00(A022, AbstractC92359fao.A00(715), xmlPullParser, anonymousClass558.A06, 5);
                            int i6 = ((AnonymousClass559) anonymousClass558).A01;
                            if (AbstractC68871XdP.A05("fillType", xmlPullParser)) {
                                i6 = A022.getInt(13, i6);
                            }
                            ((AnonymousClass559) anonymousClass558).A01 = i6;
                        }
                        A022.recycle();
                        anonymousClass556.A0C.add(anonymousClass558);
                        String str = ((AnonymousClass559) anonymousClass558).A02;
                        if (str != null) {
                            c5cq2.A0C.put(str, anonymousClass558);
                        }
                        c54m3.A01 = ((AnonymousClass559) anonymousClass558).A00 | c54m3.A01;
                        z2 = false;
                    } else {
                        if ("clip-path".equals(name)) {
                            AnonymousClass557 anonymousClass557 = new AnonymousClass557();
                            if (AbstractC68871XdP.A05("pathData", xmlPullParser)) {
                                TypedArray A023 = AbstractC68871XdP.A02(theme, resources, attributeSet, C5AN.A00);
                                String string4 = A023.getString(0);
                                if (string4 != null) {
                                    anonymousClass557.A02 = string4;
                                }
                                String string5 = A023.getString(1);
                                if (string5 != null) {
                                    anonymousClass557.A03 = XX3.A02(string5);
                                }
                                anonymousClass557.A01 = !AbstractC68871XdP.A05("fillType", xmlPullParser) ? 0 : A023.getInt(2, 0);
                                A023.recycle();
                            }
                            anonymousClass556.A0C.add(anonymousClass557);
                            String str2 = anonymousClass557.A02;
                            if (str2 != null) {
                                c5cq2.A0C.put(str2, anonymousClass557);
                            }
                            i = c54m3.A01;
                            i2 = anonymousClass557.A00;
                        } else if ("group".equals(name)) {
                            AnonymousClass556 anonymousClass5562 = new AnonymousClass556();
                            TypedArray A024 = AbstractC68871XdP.A02(theme, resources, attributeSet, C5AN.A01);
                            anonymousClass5562.A09 = null;
                            anonymousClass5562.A02 = A00(A024, "rotation", xmlPullParser, anonymousClass5562.A02, 5);
                            anonymousClass5562.A00 = A024.getFloat(1, anonymousClass5562.A00);
                            anonymousClass5562.A01 = A024.getFloat(2, anonymousClass5562.A01);
                            anonymousClass5562.A03 = A00(A024, "scaleX", xmlPullParser, anonymousClass5562.A03, 3);
                            anonymousClass5562.A04 = A00(A024, "scaleY", xmlPullParser, anonymousClass5562.A04, 4);
                            anonymousClass5562.A05 = A00(A024, "translateX", xmlPullParser, anonymousClass5562.A05, 6);
                            anonymousClass5562.A06 = A00(A024, "translateY", xmlPullParser, anonymousClass5562.A06, 7);
                            String string6 = A024.getString(0);
                            if (string6 != null) {
                                anonymousClass5562.A08 = string6;
                            }
                            AnonymousClass556.A00(anonymousClass5562);
                            A024.recycle();
                            anonymousClass556.A0C.add(anonymousClass5562);
                            arrayDeque.push(anonymousClass5562);
                            String str3 = anonymousClass5562.A08;
                            if (str3 != null) {
                                c5cq2.A0C.put(str3, anonymousClass5562);
                            }
                            i = c54m3.A01;
                            i2 = anonymousClass5562.A07;
                        }
                        c54m3.A01 = i2 | i;
                    }
                }
            } else if (eventType == 3 && "group".equals(xmlPullParser.getName())) {
                arrayDeque.pop();
            }
            eventType = xmlPullParser.next();
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.A02 = A01(c54m.A03, c54m.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isAutoMirrored() {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.isAutoMirrored() : this.A00.A09;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        Drawable drawable = super.A00;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        C54m c54m = this.A00;
        if (c54m == null) {
            return false;
        }
        C5CQ c5cq = c54m.A08;
        Boolean bool = c5cq.A0E;
        if (bool == null) {
            bool = Boolean.valueOf(c5cq.A0D.A01());
            c5cq.A0E = bool;
        }
        if (bool.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.A00.A03;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.mutate();
        } else if (!this.A04 && super.mutate() == this) {
            C54m c54m = this.A00;
            C54m c54m2 = new C54m();
            c54m2.A03 = null;
            c54m2.A07 = A08;
            if (c54m != null) {
                c54m2.A01 = c54m.A01;
                C5CQ c5cq = c54m.A08;
                C5CQ c5cq2 = new C5CQ();
                c5cq2.A06 = new Matrix();
                c5cq2.A01 = 0.0f;
                c5cq2.A00 = 0.0f;
                c5cq2.A03 = 0.0f;
                c5cq2.A02 = 0.0f;
                c5cq2.A05 = 255;
                c5cq2.A0F = null;
                c5cq2.A0E = null;
                AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                c5cq2.A0C = anonymousClass050;
                c5cq2.A0D = new AnonymousClass556(anonymousClass050, c5cq.A0D);
                c5cq2.A09 = new Path(c5cq.A09);
                c5cq2.A0A = new Path(c5cq.A0A);
                c5cq2.A01 = c5cq.A01;
                c5cq2.A00 = c5cq.A00;
                c5cq2.A03 = c5cq.A03;
                c5cq2.A02 = c5cq.A02;
                c5cq2.A04 = c5cq.A04;
                c5cq2.A05 = c5cq.A05;
                c5cq2.A0F = c5cq.A0F;
                String str = c5cq.A0F;
                if (str != null) {
                    anonymousClass050.put(str, c5cq2);
                }
                c5cq2.A0E = c5cq.A0E;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c54m2.A08 = c5cq2;
                Paint paint = c54m.A08.A07;
                if (paint != null) {
                    c5cq2.A07 = new Paint(paint);
                }
                Paint paint2 = c54m.A08.A08;
                if (paint2 != null) {
                    c54m2.A08.A08 = new Paint(paint2);
                }
                c54m2.A03 = c54m.A03;
                c54m2.A07 = c54m.A07;
                c54m2.A09 = c54m.A09;
            }
            this.A00 = c54m2;
            this.A04 = true;
            return this;
        }
        return this;
    }

    @Override // X.AbstractC66042W6y, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = super.A00;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        C54m c54m = this.A00;
        ColorStateList colorStateList = c54m.A03;
        if (colorStateList == null || (mode = c54m.A07) == null) {
            z = false;
        } else {
            this.A02 = A01(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        C5CQ c5cq = c54m.A08;
        Boolean bool = c5cq.A0E;
        if (bool == null) {
            bool = Boolean.valueOf(c5cq.A0D.A01());
            c5cq.A0E = bool;
        }
        if (!bool.booleanValue()) {
            return z;
        }
        boolean A02 = c54m.A08.A0D.A02(iArr);
        c54m.A0A |= A02;
        if (!A02) {
            return z;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setAlpha(i);
            return;
        }
        C5CQ c5cq = this.A00.A08;
        if (c5cq.A05 != i) {
            c5cq.A05 = i;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAutoMirrored(boolean z) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.A00.A09 = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.A01 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setTint(int i) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        C54m c54m = this.A00;
        if (c54m.A03 != colorStateList) {
            c54m.A03 = colorStateList;
            this.A02 = A01(colorStateList, c54m.A07);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        C54m c54m = this.A00;
        if (c54m.A07 != mode) {
            c54m.A07 = mode;
            this.A02 = A01(c54m.A03, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = super.A00;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public void unscheduleSelf(Runnable runnable) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public VectorDrawableCompat() {
        this.A03 = true;
        this.A07 = new float[9];
        this.A05 = new Matrix();
        this.A06 = new Rect();
        this.A00 = new C54m();
    }

    @Override // android.graphics.drawable.Drawable
    public void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
