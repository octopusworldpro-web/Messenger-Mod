package X;

import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;

/* renamed from: X.b8U, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77149b8U implements VZV {
    public int A00;
    public int A01;
    public int A02;
    public Integer A03;
    public boolean A04;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A17(canvas, 0);
        float max = Math.max(1.0f, AbstractC71804Yoh.A01(1.5f, f3));
        float A00 = C76467apP.A00(f / 2.0f);
        float A002 = C76467apP.A00(f2 / 2.0f);
        int intValue = this.A03.intValue();
        if (intValue == 2) {
            RectF A07 = AbstractC71806Yoj.A07(0.0f, 0.15f * f2, f, f2 * 0.85f);
            float height = A07.height() / 2.0f;
            boolean z = this.A04;
            AbstractC71804Yoh.A13(canvas, A07, height, z ? this.A00 : this.A02);
            AbstractC71804Yoh.A12(canvas, z ? A07.right - height : A07.left + height, A07.centerY(), height - AbstractC71804Yoh.A01(2.0f, f3), this.A01);
            return;
        }
        if (intValue == 1) {
            float f4 = max / 2.0f;
            float min = ((Math.min(f, f2) / 2.0f) - max) + f4;
            float floor = A00 - ((float) Math.floor(A00));
            float max2 = Math.max(0.0f, Math.max(0.0f, C76467apP.A00(min + floor) - floor) - f4);
            boolean z2 = this.A04;
            canvas.drawCircle(A00, A002, max2, AbstractC62035Ua0.A00(max, z2 ? this.A00 : this.A02));
            if (z2) {
                AbstractC71804Yoh.A12(canvas, A00, A002, Math.max(0.0f, C76467apP.A00((max2 * 0.55f) + floor) - floor), this.A00);
                return;
            }
            return;
        }
        if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
        float f5 = max / 2.0f;
        float min2 = ((Math.min(f, f2) / 2.0f) - max) + f5;
        float floor2 = A00 - ((float) Math.floor(A00));
        float max3 = Math.max(0.0f, Math.max(0.0f, C76467apP.A00(min2 + floor2) - floor2) - f5);
        if (!this.A04) {
            canvas.drawCircle(A00, A002, max3, AbstractC62035Ua0.A00(max, this.A02));
            return;
        }
        AbstractC71804Yoh.A12(canvas, A00, A002, max3 + f5, this.A00);
        Path path = new Path();
        path.moveTo(0.3f * f, 0.52f * f2);
        path.lineTo(0.44f * f, 0.66f * f2);
        path.lineTo(f * 0.71f, f2 * 0.37f);
        canvas.drawPath(path, AbstractC62035Ua0.A00(Math.max(1.0f, AbstractC71804Yoh.A01(2.0f, f3)), this.A01));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77149b8U) {
                C77149b8U c77149b8U = (C77149b8U) obj;
                if (this.A03 != c77149b8U.A03 || this.A04 != c77149b8U.A04 || this.A00 != c77149b8U.A00 || this.A02 != c77149b8U.A02 || this.A01 != c77149b8U.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "Radio";
                break;
            case 2:
                str = AbstractC65047Vll.A00(85);
                break;
            default:
                str = "Check";
                break;
        }
        return ((((AbstractC52542mD.A03(this.A04, AbstractC27625Dw5.A09(str, intValue)) + this.A00) * 31) + this.A02) * 31) + this.A01;
    }
}
