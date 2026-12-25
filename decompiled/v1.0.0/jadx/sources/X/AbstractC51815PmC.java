package X;

import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;

/* renamed from: X.PmC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51815PmC extends Drawable implements Drawable.Callback, STv, InterfaceC57446SWp {
    public InterfaceC57446SWp A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final Drawable[] A04;
    public final InterfaceC57445SWo[] A05;
    public final Rect A06;
    public final C6gZ A07;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC51815PmC(Drawable[] drawableArr) {
        C6gZ c6gZ = new C6gZ();
        c6gZ.A00 = -1;
        c6gZ.A01 = -1;
        c6gZ.A02 = -1;
        this.A07 = c6gZ;
        this.A04 = drawableArr;
        this.A06 = AbstractC51768PlK.A0F();
        int length = drawableArr.length;
        int i = 0;
        while (true) {
            Drawable[] drawableArr2 = this.A04;
            if (i >= length) {
                this.A05 = new InterfaceC57445SWo[drawableArr2.length];
                return;
            }
            C64373Ml c64373Ml = drawableArr2[i];
            if (c64373Ml != 0) {
                c64373Ml.setCallback(this);
                if (c64373Ml instanceof STv) {
                    ((STv) c64373Ml).GWn(this);
                }
            }
            i++;
        }
    }

    public final Drawable A02(int i) {
        if (i < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Drawable[] drawableArr = this.A04;
        if (i < drawableArr.length) {
            return drawableArr[i];
        }
        throw AnonymousClass001.A0P("Failed requirement.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Drawable A03(Drawable drawable, int i) {
        if (i < 0) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        Drawable[] drawableArr = this.A04;
        if (i >= drawableArr.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        C64373Ml c64373Ml = drawableArr[i];
        if (drawable != c64373Ml) {
            if (drawable != 0 && this.A02) {
                drawable.mutate();
            }
            C64373Ml c64373Ml2 = drawableArr[i];
            if (c64373Ml2 != 0) {
                c64373Ml2.setCallback(null);
                if (c64373Ml2 instanceof STv) {
                    ((STv) c64373Ml2).GWn(null);
                }
            }
            if (drawable != 0) {
                drawable.setCallback(null);
                if (drawable instanceof STv) {
                    ((STv) drawable).GWn(null);
                }
            }
            C6gZ c6gZ = this.A07;
            if (drawable != 0 && c6gZ != null) {
                c6gZ.A01(drawable);
            }
            C6hB.A01(drawable, this);
            if (drawable != 0) {
                drawable.setCallback(this);
                if (drawable instanceof STv) {
                    ((STv) drawable).GWn(this);
                }
            }
            this.A03 = false;
            drawableArr[i] = drawable;
            invalidateSelf();
        }
        return c64373Ml;
    }

    @Override // X.InterfaceC57446SWp
    public void DHv(RectF rectF) {
        C65054Vlt.A13(rectF);
        InterfaceC57446SWp interfaceC57446SWp = this.A00;
        if (interfaceC57446SWp != null) {
            interfaceC57446SWp.DHv(rectF);
        } else {
            rectF.set(getBounds());
        }
    }

    @Override // X.InterfaceC57446SWp
    public void Dl9(Matrix matrix) {
        C65054Vlt.A13(matrix);
        InterfaceC57446SWp interfaceC57446SWp = this.A00;
        if (interfaceC57446SWp != null) {
            interfaceC57446SWp.Dl9(matrix);
        } else {
            matrix.reset();
        }
    }

    @Override // X.STv
    public void GWn(InterfaceC57446SWp interfaceC57446SWp) {
        this.A00 = interfaceC57446SWp;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        int i = -1;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                i = Math.max(i, drawable.getIntrinsicHeight());
            }
        }
        if (i > 0) {
            return i;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        int i = -1;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                i = Math.max(i, drawable.getIntrinsicWidth());
            }
        }
        if (i > 0) {
            return i;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        Drawable[] drawableArr = this.A04;
        int length = drawableArr.length;
        if (length == 0) {
            return -2;
        }
        int i = -1;
        for (int i2 = 1; i2 < length; i2++) {
            Drawable drawable = drawableArr[i2];
            if (drawable != null) {
                i = Drawable.resolveOpacity(i, drawable.getOpacity());
            }
        }
        return i;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        C65054Vlt.A17(rect, 0);
        rect.left = 0;
        rect.top = 0;
        rect.right = 0;
        rect.bottom = 0;
        Rect rect2 = this.A06;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.getPadding(rect2);
                rect.left = Math.max(rect.left, rect2.left);
                rect.top = Math.max(rect.top, rect2.top);
                rect.right = Math.max(rect.right, rect2.right);
                rect.bottom = Math.max(rect.bottom, rect2.bottom);
            }
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (!this.A03) {
            this.A01 = false;
            boolean z = false;
            Drawable[] drawableArr = this.A04;
            int length = drawableArr.length;
            int i = 0;
            while (true) {
                boolean z2 = true;
                if (i >= length) {
                    break;
                }
                Drawable drawable = drawableArr[i];
                if (drawable == null || !drawable.isStateful()) {
                    z2 = false;
                }
                boolean z3 = z2 | z;
                this.A01 = z3;
                z = z3;
                i++;
            }
            this.A03 = true;
        }
        return this.A01;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.mutate();
            }
        }
        this.A02 = true;
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.setBounds(rect);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        boolean z = false;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                z = AbstractC213719y.A1O(drawable.setLevel(i) ? 1 : 0, z);
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        C65054Vlt.A13(iArr);
        boolean z = false;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                z = AbstractC213719y.A1O(drawable.setState(iArr) ? 1 : 0, z);
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A17(runnable, 1);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A07.A00(colorFilter);
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.setColorFilter(colorFilter);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setDither(boolean z) {
        this.A07.A01 = z ? 1 : 0;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.setDither(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setFilterBitmap(boolean z) {
        this.A07.A02 = z ? 1 : 0;
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.setFilterBitmap(z);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setHotspot(float f, float f2) {
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.setHotspot(f, f2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        for (Drawable drawable : this.A04) {
            if (drawable != null) {
                drawable.setVisible(z, z2);
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A17(runnable, 1);
        unscheduleSelf(runnable);
    }
}
