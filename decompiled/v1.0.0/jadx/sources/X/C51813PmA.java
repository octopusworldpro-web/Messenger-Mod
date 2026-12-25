package X;

import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.Arrays;

/* renamed from: X.PmA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public class C51813PmA extends AbstractC51815PmC {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public int[] A07;
    public int[] A08;
    public boolean[] A09;
    public int A0A;
    public final int A0B;
    public final Drawable[] A0C;

    public C51813PmA(Drawable[] drawableArr, int i) {
        super(drawableArr);
        this.A05 = true;
        int length = drawableArr.length;
        if (length < 1) {
            throw AnonymousClass001.A0R("At least one layer required!");
        }
        this.A0C = drawableArr;
        this.A08 = new int[length];
        this.A07 = new int[length];
        this.A0A = 255;
        this.A09 = new boolean[length];
        this.A01 = 0;
        this.A0B = i;
        A00(this);
    }

    public static final void A00(C51813PmA c51813PmA) {
        c51813PmA.A02 = 2;
        int[] iArr = c51813PmA.A08;
        Arrays.fill(iArr, 0);
        iArr[0] = 255;
        int[] iArr2 = c51813PmA.A07;
        Arrays.fill(iArr2, 0);
        iArr2[0] = 255;
        boolean[] zArr = c51813PmA.A09;
        Arrays.fill(zArr, false);
        zArr[0] = true;
    }

    private final boolean A01(float f) {
        int i;
        int length = this.A0C.length;
        boolean z = true;
        while (i < length) {
            boolean z2 = this.A09[i];
            int i2 = z2 ? 1 : -1;
            int[] iArr = this.A07;
            int i3 = (int) (this.A08[i] + (i2 * 255 * f));
            iArr[i] = i3;
            if (i3 < 0) {
                iArr[i] = 0;
            }
            if (iArr[i] > 255) {
                iArr[i] = 255;
            }
            int i4 = iArr[i];
            if (z2) {
                i = i4 >= 255 ? i + 1 : 0;
                z = false;
            } else {
                if (i4 <= 0) {
                }
                z = false;
            }
        }
        return z;
    }

    public final void A04() {
        this.A01--;
        invalidateSelf();
    }

    public final void A05() {
        this.A02 = 2;
        int length = this.A0C.length;
        for (int i = 0; i < length; i++) {
            int[] iArr = this.A07;
            int i2 = 0;
            if (this.A09[i]) {
                i2 = 255;
            }
            iArr[i] = i2;
        }
        invalidateSelf();
    }

    public final void A06(int i) {
        this.A00 = i;
        if (this.A02 == 1) {
            this.A02 = 0;
        }
    }

    public final void A07(int i) {
        this.A09[i] = true;
        this.A07[i] = 255;
        if (i == this.A0B) {
            this.A06 = true;
        }
        invalidateSelf();
    }

    public final void GPu() {
        this.A05 = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00aa  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        boolean A01;
        int i;
        int length;
        C65054Vlt.A17(canvas, 0);
        int i2 = this.A02;
        boolean z = true;
        if (i2 != 0) {
            if (i2 == 1) {
                int i3 = this.A00;
                if (i3 <= 0) {
                    throw AbstractC213519w.A0g();
                }
                A01 = A01((SystemClock.uptimeMillis() - this.A03) / i3);
            }
            Drawable[] drawableArr = this.A0C;
            length = drawableArr.length;
            for (int i4 = 0; i4 < length; i4++) {
                Drawable drawable = drawableArr[i4];
                int ceil = (int) Math.ceil((this.A07[i4] * this.A0A) / 255.0d);
                if (drawable != null && ceil > 0) {
                    this.A01++;
                    if (this.A05) {
                        drawable.mutate();
                    }
                    drawable.setAlpha(ceil);
                    this.A01--;
                    drawable.draw(canvas);
                }
            }
            if (z) {
                invalidateSelf();
                return;
            }
            if (this.A04) {
                this.A04 = false;
            }
            if (this.A06 && this.A02 == 2 && this.A09[this.A0B]) {
                this.A06 = false;
                return;
            }
            return;
        }
        System.arraycopy(this.A07, 0, this.A08, 0, this.A0C.length);
        this.A03 = SystemClock.uptimeMillis();
        A01 = A01(this.A00 == 0 ? 1.0f : 0.0f);
        if (!this.A04 && (i = this.A0B) >= 0) {
            boolean[] zArr = this.A09;
            if (i < zArr.length && zArr[i]) {
                this.A04 = true;
            }
        }
        this.A02 = A01 ? 2 : 1;
        z = A01;
        Drawable[] drawableArr2 = this.A0C;
        length = drawableArr2.length;
        while (i4 < length) {
        }
        if (z) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A0A;
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        if (this.A01 == 0) {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A0A != i) {
            this.A0A = i;
            invalidateSelf();
        }
    }
}
