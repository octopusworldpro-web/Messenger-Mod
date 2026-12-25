package X;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.KHp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39882KHp extends Drawable implements C7CK {
    public float A00;
    public int A01;
    public int A02;
    public Paint A03;
    public Paint A04;
    public float[] A05;
    public int[] A06;

    @Override // X.C7CK
    /* renamed from: ERh */
    public boolean isEquivalentTo(C7CK c7ck) {
        C65054Vlt.A13(c7ck);
        return equals(c7ck);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A03;
        if (paint != null) {
            RectF rectF = new RectF(getBounds());
            float f = this.A00;
            float[] fArr = this.A05;
            int length = fArr.length - 1;
            for (int i = 0; i < length; i++) {
                f += fArr[i];
            }
            int i2 = this.A02;
            for (int i3 = 0; i3 < i2; i3++) {
                paint.setColor(this.A06[i3]);
                canvas.drawRoundRect(rectF, f, f, paint);
                float f2 = this.A05[i3];
                f -= f2;
                rectF.inset(f2, f2);
                canvas.drawRoundRect(rectF, f, f, this.A04);
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C39882KHp) {
                C39882KHp c39882KHp = (C39882KHp) obj;
                if (!Arrays.equals(this.A05, c39882KHp.A05) || !Arrays.equals(this.A06, c39882KHp.A06) || this.A01 != c39882KHp.A01 || this.A00 != c39882KHp.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public int hashCode() {
        return (((Arrays.hashCode(new Object[]{Integer.valueOf(this.A01), Integer.valueOf(this.A02), Float.valueOf(this.A00)}) * 31) + Arrays.hashCode(this.A05)) * 31) + Arrays.hashCode(this.A06);
    }

    @Override // X.C4Fk
    public /* bridge */ /* synthetic */ boolean isEquivalentTo(Object obj) {
        C65054Vlt.A13(obj);
        return equals(obj);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A03;
        if (paint != null) {
            paint.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Paint paint = this.A03;
        if (paint != null) {
            paint.setColorFilter(colorFilter);
        }
    }
}
