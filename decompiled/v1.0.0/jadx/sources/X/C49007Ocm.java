package X;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* renamed from: X.Ocm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49007Ocm implements LineHeightSpan {
    @Override // android.text.style.LineHeightSpan
    public void chooseHeight(CharSequence charSequence, int i, int i2, int i3, int i4, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A0y(fontMetricsInt);
        fontMetricsInt.top = 0;
        fontMetricsInt.ascent = 0;
        fontMetricsInt.descent = 0;
        fontMetricsInt.bottom = 0;
    }
}
