package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* loaded from: classes6.dex */
public final class DUT implements LineHeightSpan {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;

    public DUT(int i, int i2, int i3) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        if (fontMetricsInt == null || i < this.A02 || i >= this.A01) {
            return;
        }
        int i5 = -this.A00;
        fontMetricsInt.top = i5;
        fontMetricsInt.ascent = i5;
        fontMetricsInt.descent = 0;
        fontMetricsInt.bottom = 0;
    }
}
