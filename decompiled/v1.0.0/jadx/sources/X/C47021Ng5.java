package X;

import android.graphics.Paint;
import android.text.Spanned;
import android.text.style.LineHeightSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* renamed from: X.Ng5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47021Ng5 extends C47016Ng0 implements LineHeightSpan {
    public final int A00;
    public final int A01;
    public final boolean A02;

    public C47021Ng5(DisplayMetrics displayMetrics, C48635OIp c48635OIp, Integer num, float f, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(displayMetrics, c48635OIp, num, i, i3, i5);
        this.A01 = i2;
        this.A02 = z;
        this.A00 = i4;
        float applyDimension = TypedValue.applyDimension(2, 22.0f, displayMetrics) * (1.0f + (i * f));
        float f2 = ((C47016Ng0) this).A01 + ((C47016Ng0) this).A02;
        ((AbstractC49002Och) this).A00 = applyDimension < f2 ? f2 : applyDimension;
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        int i5;
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0y(fontMetricsInt);
        Spanned spanned = (Spanned) charSequence;
        spanned.getSpanStart(this);
        boolean z = i2 >= spanned.getSpanEnd(this);
        if (this.A02) {
            int i6 = fontMetricsInt.descent;
            int i7 = fontMetricsInt.ascent;
            int i8 = i6 - i7;
            int i9 = this.A01;
            if (i8 > i9) {
                float f = i9 / i8;
                fontMetricsInt.ascent = (int) (i7 * f);
                i5 = (int) (i6 * f);
                fontMetricsInt.descent = i5;
            } else {
                int i10 = (i9 - i8) / 2;
                i5 = i6 + i10;
                fontMetricsInt.descent = i5;
                fontMetricsInt.ascent = i7 - i10;
            }
            if (z) {
                int i11 = this.A00;
                fontMetricsInt.descent = i5 + i11;
                fontMetricsInt.bottom += i11;
            }
        }
    }
}
