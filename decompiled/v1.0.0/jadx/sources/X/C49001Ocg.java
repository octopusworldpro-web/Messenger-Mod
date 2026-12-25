package X;

import android.graphics.Paint;
import android.graphics.text.PositionedGlyphs;
import android.text.TextPaint;
import android.text.TextShaper;

/* renamed from: X.Ocg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49001Ocg implements TextShaper.GlyphsConsumer {
    public final /* synthetic */ Paint.FontMetricsInt A00;
    public final /* synthetic */ Paint.FontMetricsInt A01;

    public C49001Ocg(Paint.FontMetricsInt fontMetricsInt, Paint.FontMetricsInt fontMetricsInt2) {
        this.A01 = fontMetricsInt;
        this.A00 = fontMetricsInt2;
    }

    @Override // android.text.TextShaper.GlyphsConsumer
    public final void accept(int i, int i2, PositionedGlyphs positionedGlyphs, TextPaint textPaint) {
        C65054Vlt.A0v(positionedGlyphs);
        C65054Vlt.A0w(textPaint);
        Paint.FontMetricsInt fontMetricsInt = this.A01;
        textPaint.getFontMetricsInt(fontMetricsInt);
        fontMetricsInt.ascent = Math.min(fontMetricsInt.ascent, C23H.A02(positionedGlyphs.getAscent()));
        int max = Math.max(fontMetricsInt.descent, C23H.A02(positionedGlyphs.getDescent()));
        fontMetricsInt.descent = max;
        fontMetricsInt.top = Math.min(fontMetricsInt.top, fontMetricsInt.ascent);
        fontMetricsInt.bottom = Math.max(fontMetricsInt.bottom, max);
        C49003Oci.A00(fontMetricsInt, this.A00, textPaint);
    }
}
