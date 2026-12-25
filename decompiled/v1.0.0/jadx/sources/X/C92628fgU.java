package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.fgU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92628fgU extends MetricAffectingSpan implements InterfaceC101084ifO {
    public int A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setTextSize(this.A00);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setTextSize(this.A00);
    }
}
