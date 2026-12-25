package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* renamed from: X.fpW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93138fpW extends AbstractC92630fgW {
    public TextPaint A00;

    /* JADX WARN: Removed duplicated region for block: B:25:0x006b  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        CharacterStyle[] characterStyleArr;
        int length;
        TextPaint textPaint = null;
        if ((charSequence instanceof Spanned) && (length = (characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i, i2, CharacterStyle.class)).length) != 0) {
            int i6 = 0;
            if (length != 1 || characterStyleArr[0] != this) {
                TextPaint textPaint2 = this.A00;
                textPaint = textPaint2;
                if (textPaint2 == null) {
                    TextPaint textPaint3 = new TextPaint();
                    this.A00 = textPaint3;
                    textPaint = textPaint3;
                }
                textPaint.set(paint);
                do {
                    CharacterStyle characterStyle = characterStyleArr[i6];
                    if (!(characterStyle instanceof MetricAffectingSpan)) {
                        characterStyle.updateDrawState(textPaint);
                    }
                    i6++;
                } while (i6 < length);
                if (textPaint != null && textPaint.bgColor != 0) {
                    int color = textPaint.getColor();
                    Paint.Style style = textPaint.getStyle();
                    textPaint.setColor(textPaint.bgColor);
                    AbstractC51768PlK.A1O(textPaint);
                    canvas.drawRect(f, i3, f + this.A03, i5, textPaint);
                    textPaint.setStyle(style);
                    textPaint.setColor(color);
                }
                C97950hRq.A00();
                C97832hOz c97832hOz = this.A02;
                float f2 = i4;
                Paint paint2 = textPaint;
                if (textPaint == null) {
                    paint2 = paint;
                }
                C97234hCG c97234hCG = c97832hOz.A01;
                Typeface typeface = c97234hCG.A01;
                Typeface typeface2 = paint2.getTypeface();
                paint2.setTypeface(typeface);
                canvas.drawText(c97234hCG.A04, c97832hOz.A00 * 2, 2, f, f2, paint2);
                paint2.setTypeface(typeface2);
            }
        }
        if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
            if (textPaint != null) {
                int color2 = textPaint.getColor();
                Paint.Style style2 = textPaint.getStyle();
                textPaint.setColor(textPaint.bgColor);
                AbstractC51768PlK.A1O(textPaint);
                canvas.drawRect(f, i3, f + this.A03, i5, textPaint);
                textPaint.setStyle(style2);
                textPaint.setColor(color2);
            }
        }
        C97950hRq.A00();
        C97832hOz c97832hOz2 = this.A02;
        float f22 = i4;
        Paint paint22 = textPaint;
        if (textPaint == null) {
        }
        C97234hCG c97234hCG2 = c97832hOz2.A01;
        Typeface typeface3 = c97234hCG2.A01;
        Typeface typeface22 = paint22.getTypeface();
        paint22.setTypeface(typeface3);
        canvas.drawText(c97234hCG2.A04, c97832hOz2.A00 * 2, 2, f, f22, paint22);
        paint22.setTypeface(typeface22);
    }
}
