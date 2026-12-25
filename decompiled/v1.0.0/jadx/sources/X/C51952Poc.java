package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.Shape;
import android.util.AttributeSet;
import com.google.common.base.Preconditions;
import com.oculus.settings.SettingsSyncData;

@Deprecated
/* renamed from: X.Poc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51952Poc extends Drawable implements Drawable.Callback {
    public float A00;
    public int A01;
    public Paint A04;
    public Paint A05;
    public boolean A06;
    public boolean A07;
    public ColorFilter A09;
    public final Paint A0A;
    public final ShapeDrawable[] A0B;
    public final C52688Q7i[] A0C;
    public final C34A[] A0D;
    public static final EnumC38281y3 A0F = EnumC38281y3.A2U;
    public static final int A0E = Color.rgb(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
    public int A08 = 255;
    public int A03 = -1;
    public int A02 = 0;

    public C51952Poc(Context context, AttributeSet attributeSet, int i) {
        this.A01 = 1;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A29, i, 0);
        boolean z = obtainStyledAttributes.getBoolean(1, false);
        float f = obtainStyledAttributes.getFloat(2, 0.0f);
        this.A07 = obtainStyledAttributes.getBoolean(3, true);
        obtainStyledAttributes.recycle();
        this.A00 = f <= 0.0f ? 0.6666667f : f;
        if (z) {
            if (this.A02 != 0) {
                Preconditions.checkState(false);
                throw C0PS.createAndThrow();
            }
            this.A01 = 2;
            this.A00 = 0.5f;
        }
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        this.A0A = A0E2;
        A0E2.setColor(-1);
        Paint A0D = AbstractC51768PlK.A0D();
        this.A04 = A0D;
        A0D.setStrokeWidth(C0CO.A00(context, 1.0f));
        Paint paint = this.A04;
        EnumC38281y3 enumC38281y3 = A0F;
        C38571yX c38571yX = C38541yU.A02;
        paint.setColor(c38571yX.A04(context, enumC38281y3));
        Paint A0D2 = AbstractC51768PlK.A0D();
        this.A05 = A0D2;
        A0D2.setStrokeWidth(C0CO.A00(context, 1.0f));
        AbstractC51768PlK.A1N(this.A05);
        this.A05.setColor(c38571yX.A04(context, EnumC38281y3.A1C));
        this.A0D = new C34A[3];
        this.A0C = new C52688Q7i[3];
        this.A0B = new ShapeDrawable[3];
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0054, code lost:
    
        if (r0 == 360.0f) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private ShapeDrawable A00() {
        Shape shape;
        if (this.A01 != 2) {
            shape = new RectShape();
        } else {
            C52042Pq7 c52042Pq7 = new C52042Pq7();
            c52042Pq7.A02 = new Path();
            c52042Pq7.A03 = AbstractC51768PlK.A0G();
            if (c52042Pq7.A00 == 90.0f) {
                float f = c52042Pq7.A01;
                shape = c52042Pq7;
            }
            c52042Pq7.A00 = 90.0f;
            c52042Pq7.A01 = 360.0f;
            c52042Pq7.A04 = true;
            shape = c52042Pq7;
        }
        ShapeDrawable shapeDrawable = new ShapeDrawable(shape);
        shapeDrawable.setCallback(this);
        shapeDrawable.setAlpha(this.A08);
        shapeDrawable.setColorFilter(this.A09);
        shapeDrawable.setBounds(getBounds());
        Paint paint = shapeDrawable.getPaint();
        paint.setColor(A0E);
        paint.setDither(true);
        paint.setFilterBitmap(true);
        return shapeDrawable;
    }

    private void A01() {
        Preconditions.checkState(this.A01 == 1);
        ShapeDrawable[] shapeDrawableArr = this.A0B;
        if (shapeDrawableArr[0] == null) {
            shapeDrawableArr[0] = A00();
        }
        Rect bounds = getBounds();
        int width = (int) (bounds.left + (bounds.width() * this.A00));
        int i = this.A02;
        if (i == 0 || i == 1) {
            shapeDrawableArr[0].setBounds(bounds);
            return;
        }
        shapeDrawableArr[0].setBounds(bounds.left, bounds.top, width, bounds.bottom);
        ShapeDrawable shapeDrawable = shapeDrawableArr[1];
        int i2 = bounds.top;
        if (i != 2) {
            shapeDrawable.setBounds(width, i2, bounds.right, bounds.centerY());
            shapeDrawable = shapeDrawableArr[2];
            i2 = bounds.centerY();
        }
        shapeDrawable.setBounds(width, i2, bounds.right, bounds.bottom);
    }

    private void A02(int i, float f, float f2) {
        if (i != 0 && i >= this.A02) {
            Preconditions.checkArgument(false);
        } else {
            if (this.A01 == 2) {
                ShapeDrawable shapeDrawable = this.A0B[i];
                C52042Pq7 c52042Pq7 = (C52042Pq7) shapeDrawable.getShape();
                if (c52042Pq7.A00 == f && c52042Pq7.A01 == f2) {
                    return;
                }
                c52042Pq7.A00 = f;
                c52042Pq7.A01 = f2;
                c52042Pq7.A04 = true;
                shapeDrawable.setShape(c52042Pq7);
                return;
            }
            Preconditions.checkState(false);
        }
        throw C0PS.createAndThrow();
    }

    public void A03(int i) {
        if (i >= 0) {
            ShapeDrawable[] shapeDrawableArr = this.A0B;
            if (i < shapeDrawableArr.length) {
                C34A c34a = this.A0D[i];
                if (c34a != null) {
                    c34a.close();
                }
                if (this.A0C[i] != null) {
                    A06(null, i);
                }
                ShapeDrawable shapeDrawable = shapeDrawableArr[i];
                if (shapeDrawable == null || shapeDrawable.getShaderFactory() == null) {
                    return;
                }
                Shape shape = shapeDrawable.getShape();
                shapeDrawable.setShaderFactory(null);
                shapeDrawable.getPaint().setShader(null);
                shapeDrawable.setShape(shape);
                return;
            }
        }
        throw new IllegalArgumentException();
    }

    public void A04(int i) {
        ShapeDrawable[] shapeDrawableArr;
        int length;
        if (i < 0 || i > (length = (shapeDrawableArr = this.A0B).length)) {
            Preconditions.checkArgument(false);
            throw C0PS.createAndThrow();
        }
        if (i != this.A02) {
            if (shapeDrawableArr[0] == null) {
                shapeDrawableArr[0] = A00();
            }
            for (int i2 = 1; i2 < length; i2++) {
                if (i2 >= i) {
                    shapeDrawableArr[i2] = null;
                    C34A[] c34aArr = this.A0D;
                    C34A.A03(c34aArr[i2]);
                    c34aArr[i2] = null;
                    if (this.A0C[i2] != null) {
                        A06(null, i2);
                    }
                } else if (shapeDrawableArr[i2] == null) {
                    shapeDrawableArr[i2] = A00();
                }
            }
            this.A02 = i;
            if (this.A01 != 2) {
                A01();
                return;
            }
            if (i == 0 || i == 1) {
                A02(0, 90.0f, 360.0f);
                return;
            }
            if (i == 2) {
                A02(0, 90.0f, 180.0f);
                A02(1, 270.0f, 180.0f);
            } else {
                A02(0, 90.0f, 180.0f);
                A02(1, 270.0f, 90.0f);
                A02(2, 0.0f, 90.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A05(C34A c34a, int i) {
        Bitmap A09;
        if (i < 0 || i >= this.A02) {
            C15700sj.A0M("ThreadTileDrawable", "tileIndex was %d, expected value in [0, %d)", AnonymousClass001.A1X(Integer.valueOf(i), this.A02));
            return;
        }
        C34A[] c34aArr = this.A0D;
        C34A.A03(c34aArr[i]);
        c34aArr[i] = c34a;
        InterfaceC57872Sfr A0T = AbstractC51768PlK.A0T(c34a);
        if (A0T instanceof C34D) {
            A09 = ((C34D) A0T).A04;
        } else {
            if (!(A0T instanceof C118675vZ)) {
                return;
            }
            C118645vW A00 = ((C118675vZ) A0T).A00();
            A00.getClass();
            C34A A002 = A00.A00();
            if (A002 == null) {
                return;
            } else {
                A09 = AbstractC45133MnC.A09(A002);
            }
        }
        if (A09 != null) {
            ShapeDrawable shapeDrawable = this.A0B[i];
            Shape shape = shapeDrawable.getShape();
            shapeDrawable.setShaderFactory(new C5SQ(A09, shape instanceof C8Cd ? (C8Cd) shape : null));
            shapeDrawable.setShape(shape);
        }
    }

    public void A06(C52688Q7i c52688Q7i, int i) {
        C52688Q7i[] c52688Q7iArr = this.A0C;
        C52688Q7i c52688Q7i2 = c52688Q7iArr[i];
        if (c52688Q7i2 != c52688Q7i) {
            if (c52688Q7i2 != null) {
                c52688Q7i2.A04.AdL();
                c52688Q7i2.A04 = null;
                c52688Q7i2.A05 = null;
                C52688Q7i.A09.G3C(c52688Q7i2);
            }
            c52688Q7iArr[i] = c52688Q7i;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        ShapeDrawable[] shapeDrawableArr = this.A0B;
        if (shapeDrawableArr[0] == null) {
            shapeDrawableArr[0] = A00();
        }
        if (this.A06) {
            canvas.drawCircle(bounds.exactCenterX(), bounds.exactCenterY(), (bounds.width() / 2.0f) - 0.5f, this.A0A);
        }
        for (ShapeDrawable shapeDrawable : shapeDrawableArr) {
            if (shapeDrawable != null) {
                shapeDrawable.draw(canvas);
            }
        }
        if (!this.A07 || this.A02 <= 1) {
            return;
        }
        int i = bounds.left;
        int i2 = bounds.top;
        int i3 = bounds.right;
        int i4 = bounds.bottom;
        int i5 = ((i4 - i2) / 2) + i2;
        float f = i + ((int) ((i3 - i) * this.A00));
        Paint paint = this.A04;
        canvas.drawLine(f, i2, f, i4, paint);
        if (this.A02 > 2) {
            float f2 = i5;
            canvas.drawLine(f, f2, i3, f2, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        int i = 0;
        for (ShapeDrawable shapeDrawable : this.A0B) {
            if (shapeDrawable != null) {
                i = Drawable.resolveOpacity(i, shapeDrawable.getOpacity());
            }
        }
        return i;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A08 = i;
        for (ShapeDrawable shapeDrawable : this.A0B) {
            if (shapeDrawable != null) {
                shapeDrawable.setAlpha(i);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        if (this.A01 != 2) {
            A01();
            return;
        }
        for (ShapeDrawable shapeDrawable : this.A0B) {
            if (shapeDrawable != null) {
                shapeDrawable.setBounds(i, i2, i3, i4);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A09 = colorFilter;
        for (ShapeDrawable shapeDrawable : this.A0B) {
            if (shapeDrawable != null) {
                shapeDrawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }
}
