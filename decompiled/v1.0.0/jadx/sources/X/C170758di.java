package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import dalvik.annotation.optimization.NeverInline;
import java.util.Objects;

/* renamed from: X.8di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170758di extends ReplacementSpan {
    public final int A00;
    public final Typeface A01;
    public final Emoji A02;
    public final transient Paint.FontMetricsInt A03;

    @NeverInline
    public C170758di(Typeface typeface, Emoji emoji, int i) {
        this.A01 = typeface;
        this.A02 = emoji;
        this.A00 = i;
        this.A03 = new Paint.FontMetricsInt();
    }

    private final void A00(TextPaint textPaint) {
        textPaint.setTypeface(this.A01);
        textPaint.setAlpha(255);
        int i = this.A00;
        if (i > 0) {
            textPaint.setTextSize(i);
        }
    }

    @Override // android.text.style.ReplacementSpan
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        C65054Vlt.A13(canvas);
        C65054Vlt.A14(charSequence);
        C65054Vlt.A11(paint);
        if (charSequence.charAt(i) != 65279) {
            if (paint instanceof TextPaint) {
                A00((TextPaint) paint);
            }
            canvas.drawText(((BasicEmoji) this.A02).A00, f, i4, paint);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C170758di c170758di = (C170758di) obj;
                if (this.A00 != c170758di.A00 || !C65054Vlt.areEqual(this.A01, c170758di.A01) || !C65054Vlt.areEqual(this.A02, c170758di.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.text.style.ReplacementSpan
    public int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        C65054Vlt.A13(paint);
        if (paint instanceof TextPaint) {
            A00((TextPaint) paint);
        }
        Paint.FontMetricsInt fontMetricsInt2 = this.A03;
        paint.getFontMetricsInt(fontMetricsInt2);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return (int) ((fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0625f);
    }

    public int hashCode() {
        return Objects.hash(AnonymousClass001.A1Y(this.A01, this.A02, this.A00));
    }

    @Override // android.text.style.ReplacementSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        A00(textPaint);
    }

    @Override // android.text.style.ReplacementSpan, android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateMeasureState(textPaint);
        A00(textPaint);
    }

    public C170758di() {
    }
}
