package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.Suj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58737Suj extends MetricAffectingSpan {
    public Typeface A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setTypeface(this.A00);
        textPaint.setColor(textPaint.linkColor);
        textPaint.setUnderlineText(false);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setTypeface(this.A00);
    }
}
