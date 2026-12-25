package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.fgN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92621fgN extends MetricAffectingSpan {
    public float A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.baselineShift += AbstractC57876Sfv.A01(textPaint.ascent() * this.A00);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        textPaint.baselineShift += AbstractC57876Sfv.A01(textPaint.ascent() * this.A00);
    }
}
