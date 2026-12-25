package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.eD6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87508eD6 implements LineHeightSpan {
    public final float A00;

    public C87508eD6(float f) {
        this.A00 = f;
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A0y(fontMetricsInt);
        int i5 = fontMetricsInt.descent;
        int i6 = fontMetricsInt.ascent;
        int i7 = i5 - i6;
        int i8 = (int) (i7 * this.A00);
        int i9 = (i8 - i7) / 2;
        int i10 = i6 - i9;
        fontMetricsInt.ascent = i10;
        fontMetricsInt.top -= i9;
        int i11 = i10 + i8;
        fontMetricsInt.descent = i11;
        fontMetricsInt.bottom = i11;
    }
}
