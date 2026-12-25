package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;

/* renamed from: X.b8Z, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77154b8Z implements VZV {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public Typeface A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        int i;
        C65054Vlt.A13(canvas);
        C76467apP c76467apP = C76467apP.A00;
        float A00 = C76467apP.A00(f / 2.0f);
        float A01 = AbstractC71804Yoh.A01(this.A00, f3);
        float A012 = AbstractC71804Yoh.A01(this.A01, f3);
        float A013 = AbstractC71804Yoh.A01(2.0f, f3);
        float max = Math.max(1.0f, AbstractC71804Yoh.A01(1.5f, f3));
        float A014 = c76467apP.A01(A00, max);
        TextPaint A002 = AbstractC62035Ua0.A00(max, this.A04);
        A002.setStrokeCap(Paint.Cap.BUTT);
        if (this.A08) {
            canvas.drawLine(A014, 0.0f, A014, (A01 - A012) - A013, A002);
        }
        if (this.A09) {
            canvas.drawLine(A014, Math.max(0.0f, A01 + A012 + A013), A014, f2, A002);
        }
        if (A01 + A012 >= 0.0f) {
            boolean z = this.A07;
            if (z) {
                i = this.A02;
                AbstractC71804Yoh.A12(canvas, A00, A01, A012, i);
            } else {
                float max2 = Math.max(1.0f, AbstractC71804Yoh.A01(2.0f, f3));
                i = this.A02;
                canvas.drawCircle(A00, A01, A012 - (max2 / 2.0f), AbstractC62035Ua0.A00(max2, i));
            }
            String str = this.A06;
            if (str != null) {
                if (z) {
                    i = this.A03;
                }
                TextPaint A03 = AbstractC62035Ua0.A03(this.A05, A012, i);
                A03.setTextAlign(Paint.Align.CENTER);
                canvas.drawText(str, A00, C76467apP.A00(A01 - ((A03.descent() + A03.ascent()) / 2.0f)), A03);
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77154b8Z) {
                C77154b8Z c77154b8Z = (C77154b8Z) obj;
                if (this.A07 != c77154b8Z.A07 || this.A02 != c77154b8Z.A02 || this.A04 != c77154b8Z.A04 || this.A08 != c77154b8Z.A08 || this.A09 != c77154b8Z.A09 || !C65054Vlt.areEqual(this.A06, c77154b8Z.A06) || this.A03 != c77154b8Z.A03 || !C65054Vlt.areEqual(this.A05, c77154b8Z.A05) || Float.compare(this.A01, c77154b8Z.A01) != 0 || Float.compare(this.A00, c77154b8Z.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(AnonymousClass002.A05(this.A05, (((AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, (((C5N9.A09(this.A07) + this.A02) * 31) + this.A04) * 31)) + AbstractC213719y.A05(this.A06)) * 31) + this.A03) * 31), this.A01) + Float.floatToIntBits(this.A00);
    }
}
