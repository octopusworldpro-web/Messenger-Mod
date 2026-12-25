package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.Ocj, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49004Ocj implements LineHeightSpan {
    public int A00;

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A0y(fontMetricsInt);
        int i5 = fontMetricsInt.descent;
        int i6 = i5 - fontMetricsInt.ascent;
        if (i6 > 0) {
            float f = i5;
            int i7 = this.A00;
            int A02 = C23H.A02((f * i7) / i6);
            fontMetricsInt.descent = A02;
            fontMetricsInt.ascent = A02 - i7;
        }
    }
}
