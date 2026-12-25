package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.b8W, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77151b8W implements VZV {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;
    public boolean A06;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        float f4 = f;
        C65054Vlt.A17(canvas, 0);
        float A01 = AbstractC71804Yoh.A01(18.0f, f3);
        float A00 = C76467apP.A00(f / 2.0f);
        int i = this.A00;
        int i2 = 0;
        if (i != 0) {
            float A012 = AbstractC71804Yoh.A01(16.0f, f3);
            boolean z = this.A06;
            float A013 = z ? AbstractC71804Yoh.A01(2.0f, f3) : 0.0f;
            boolean z2 = this.A05;
            if (z2) {
                f4 = f - AbstractC71804Yoh.A01(2.0f, f3);
            }
            RectF rectF = new RectF(A013, A01 - A012, f4, A01 + A012);
            float f5 = z ? A012 : 0.0f;
            if (!z2) {
                A012 = 0.0f;
            }
            Path path = new Path();
            path.addRoundRect(rectF, new float[]{f5, f5, A012, A012, A012, A012, f5, f5}, Path.Direction.CW);
            canvas.drawPath(path, AbstractC62035Ua0.A01(i));
        }
        float A014 = AbstractC71804Yoh.A01(14.0f, f3);
        int i3 = this.A03;
        if (i3 != 0) {
            AbstractC71804Yoh.A12(canvas, A00, A01, A014, i3);
        }
        int i4 = this.A04;
        if (i4 != 0) {
            float max = Math.max(1.0f, AbstractC71804Yoh.A01(1.0f, f3));
            canvas.drawCircle(A00, A01, A014 - (max / 2.0f), AbstractC62035Ua0.A00(max, i4));
        }
        int i5 = this.A02;
        if (i5 > 0) {
            float f6 = 2.0f * f3;
            float A002 = C76467apP.A00(f6);
            float A003 = C76467apP.A00(f6);
            float A004 = C76467apP.A00(A00 - ((((i5 * 2) * A002) + ((i5 - 1) * A003)) / 2.0f)) + A002;
            do {
                AbstractC71804Yoh.A12(canvas, A004, A01 + A014 + AbstractC71804Yoh.A01(6.0f, f3), A002, this.A01);
                A004 += (2.0f * A002) + A003;
                i2++;
            } while (i2 < i5);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77151b8W) {
                C77151b8W c77151b8W = (C77151b8W) obj;
                if (this.A00 != c77151b8W.A00 || this.A06 != c77151b8W.A06 || this.A05 != c77151b8W.A05 || this.A03 != c77151b8W.A03 || this.A04 != c77151b8W.A04 || this.A02 != c77151b8W.A02 || this.A01 != c77151b8W.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A06, this.A00 * 31)) + this.A03) * 31) + this.A04) * 31) + this.A02) * 31) + this.A01;
    }
}
