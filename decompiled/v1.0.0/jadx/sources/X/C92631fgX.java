package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* renamed from: X.fgX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92631fgX extends ReplacementSpan {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public boolean A08;
    public int A09;
    public Paint.FontMetricsInt A0A;

    public final int A00() {
        if (this.A08) {
            return this.A09;
        }
        throw AnonymousClass001.A0R("PlaceholderSpan is not laid out yet.");
    }

    public final Paint.FontMetricsInt A01() {
        Paint.FontMetricsInt fontMetricsInt = this.A0A;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        C65054Vlt.A1C("fontMetrics");
        throw C0PS.createAndThrow();
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        float f;
        float f2;
        this.A08 = true;
        float textSize = paint.getTextSize();
        this.A0A = paint.getFontMetricsInt();
        if (A01().descent <= A01().ascent) {
            throw AnonymousClass001.A0P("Invalid fontMetrics: line height can not be negative.");
        }
        int i3 = this.A07;
        if (i3 != 0) {
            if (i3 == 1) {
                f = this.A02 * textSize;
            }
            throw AnonymousClass001.A0P("Unsupported unit.");
        }
        f = this.A03;
        this.A06 = AbstractC57876Sfv.A01(f);
        int i4 = this.A04;
        if (i4 != 0) {
            if (i4 == 1) {
                f2 = this.A00 * textSize;
            }
            throw AnonymousClass001.A0P("Unsupported unit.");
        }
        f2 = this.A01;
        this.A09 = AbstractC57876Sfv.A01(f2);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = A01().ascent;
            fontMetricsInt.descent = A01().descent;
            fontMetricsInt.leading = A01().leading;
            if (this.A05 != 0) {
                int i5 = fontMetricsInt.descent;
                int i6 = fontMetricsInt.ascent;
                int i7 = i5 - i6;
                if (i7 < A00()) {
                    int A00 = i6 - ((A00() - i7) / 2);
                    fontMetricsInt.ascent = A00;
                    fontMetricsInt.descent = A00 + A00();
                }
            } else if (fontMetricsInt.ascent > (-A00())) {
                fontMetricsInt.ascent = -A00();
            }
            fontMetricsInt.top = Math.min(A01().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(A01().bottom, fontMetricsInt.descent);
        }
        if (this.A08) {
            return this.A06;
        }
        throw AnonymousClass001.A0R("PlaceholderSpan is not laid out yet.");
    }
}
