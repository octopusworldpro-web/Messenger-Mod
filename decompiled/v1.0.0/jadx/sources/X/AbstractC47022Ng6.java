package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.Spanned;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Ng6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC47022Ng6 extends AbstractC49002Och {
    public AbstractC47022Ng6(DisplayMetrics displayMetrics, int i) {
        this.A01 = OcrPresenceGate.OPAQUE;
        this.A00 = TypedValue.applyDimension(2, 20.0f, displayMetrics);
        this.A00 = i == 0 ? 0.0f : TypedValue.applyDimension(2, 22.0f, displayMetrics) + (i * TypedValue.applyDimension(2, 19.0f, displayMetrics));
    }

    @Override // android.text.style.LeadingMarginSpan
    public void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        Paint paint2;
        StringBuilder A0w;
        String A0k;
        float f;
        float f2;
        float f3;
        float f4;
        Paint.Align align;
        Paint paint3;
        Paint paint4;
        float f5;
        float f6;
        float f7;
        float f8;
        Paint.Style style;
        if (!(this instanceof C47016Ng0)) {
            AbstractC47019Ng3 abstractC47019Ng3 = (AbstractC47019Ng3) this;
            if (abstractC47019Ng3 instanceof C47017Ng1) {
                C47017Ng1 c47017Ng1 = (C47017Ng1) abstractC47019Ng3;
                AbstractC45135MnE.A1K(canvas, paint, charSequence);
                if (((Spanned) charSequence).getSpanStart(c47017Ng1) != i6) {
                    return;
                }
                c47017Ng1.A00(paint);
                paint2 = ((AbstractC49002Och) c47017Ng1).A02;
                if (paint2 == null) {
                    return;
                }
                A0k = c47017Ng1.A01;
                f = i;
                f2 = i2;
                f3 = ((AbstractC49002Och) c47017Ng1).A00;
                f4 = c47017Ng1.A00;
            } else {
                AbstractC45135MnE.A1K(canvas, paint, charSequence);
                if (((Spanned) charSequence).getSpanStart(abstractC47019Ng3) != i6) {
                    return;
                }
                abstractC47019Ng3.A00(paint);
                paint2 = ((AbstractC49002Och) abstractC47019Ng3).A02;
                if (paint2 == null) {
                    return;
                }
                int i8 = abstractC47019Ng3.A01;
                if (abstractC47019Ng3.A02 == 4) {
                    A0w = AnonymousClass001.A0s();
                    A0w.append(i8);
                } else {
                    int i9 = i8;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    while (i9 > 0) {
                        int i10 = i9 - 1;
                        A0s.append((char) ((i10 % 26) + 97));
                        i9 = i10 / 26;
                    }
                    A0s.reverse();
                    A0w = AnonymousClass001.A0w(A0s.toString());
                }
                A0k = AnonymousClass001.A0k(".", A0w);
                if (i8 < 10) {
                    A0k = C0PJ.A0c(" ", A0k);
                }
                f = i;
                f2 = i2;
                f3 = ((AbstractC49002Och) abstractC47019Ng3).A00;
                f4 = abstractC47019Ng3.A00;
            }
            float f9 = f + (f2 * (f3 - f4));
            float f10 = i4;
            C65054Vlt.A17(A0k, 1);
            if (i2 != -1) {
                canvas.drawText(A0k, f9, f10, paint2);
                return;
            }
            Paint.Align textAlign = paint2.getTextAlign();
            if (textAlign != null) {
                try {
                    int i11 = AbstractC48498OCd.A00[textAlign.ordinal()];
                    if (i11 != -1) {
                        if (i11 == 1) {
                            align = Paint.Align.RIGHT;
                        } else if (i11 == 2) {
                            align = Paint.Align.LEFT;
                        } else {
                            if (i11 != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            align = Paint.Align.CENTER;
                        }
                        paint2.setTextAlign(align);
                        canvas.drawText(C0PJ.A0c("\u200f", A0k), f9, f10, paint2);
                        return;
                    }
                } finally {
                    paint2.setTextAlign(textAlign);
                }
            }
            throw AbstractC213519w.A1A();
        }
        C47016Ng0 c47016Ng0 = (C47016Ng0) this;
        AbstractC45135MnE.A1K(canvas, paint, charSequence);
        C48635OIp c48635OIp = c47016Ng0.A05;
        boolean z2 = charSequence instanceof Spanned;
        if (c48635OIp != null) {
            if (z2 && ((Spanned) charSequence).getSpanStart(c47016Ng0) == i6) {
                int i12 = c47016Ng0.A03;
                if (i12 == 0) {
                    style = paint.getStyle();
                    paint.setStyle(Paint.Style.FILL);
                    canvas.drawCircle(i + (i2 * (c48635OIp.A00(c47016Ng0.A04) + r2)), ((i3 + i4) / 2.0f) + 6.0f, c48635OIp.A03, paint);
                } else {
                    if (i12 == 1) {
                        Paint.Style style2 = paint.getStyle();
                        float strokeWidth = paint.getStrokeWidth();
                        paint.setStyle(Paint.Style.STROKE);
                        paint.setStrokeWidth(c48635OIp.A05);
                        canvas.drawCircle(i + (i2 * (c48635OIp.A00(c47016Ng0.A04) + r2)), ((i3 + i4) / 2.0f) + 6.0f, c48635OIp.A04, paint);
                        paint.setStyle(style2);
                        paint.setStrokeWidth(strokeWidth);
                        return;
                    }
                    if (i12 != 2) {
                        return;
                    }
                    int i13 = c48635OIp.A06 / 2;
                    style = paint.getStyle();
                    paint.setStyle(Paint.Style.FILL);
                    float f11 = ((i3 + i4) / 2.0f) + 6.0f;
                    float A00 = i + (i2 * (c48635OIp.A00(c47016Ng0.A04) + i13));
                    float f12 = i13;
                    canvas.drawRect(A00 - f12, f11 - f12, A00 + f12, f11 + f12, paint);
                }
                paint.setStyle(style);
                return;
            }
            return;
        }
        if (z2 && ((Spanned) charSequence).getSpanStart(c47016Ng0) == i6) {
            c47016Ng0.A00(paint);
            if (c47016Ng0.A00 == null) {
                Paint paint5 = new Paint(paint);
                c47016Ng0.A00 = paint5;
                paint5.setColor(((AbstractC49002Och) c47016Ng0).A01);
                Paint paint6 = c47016Ng0.A00;
                if (paint6 != null) {
                    paint6.setStyle(Paint.Style.STROKE);
                }
            }
            float f13 = c47016Ng0.A01;
            float f14 = i + (i2 * (((AbstractC49002Och) c47016Ng0).A00 - c47016Ng0.A02));
            if (f13 >= f14) {
                f14 = f13;
            }
            Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
            float f15 = (((fontMetricsInt.top + i4) + (fontMetricsInt.bottom + i4)) + f13) / 2.0f;
            int intValue = c47016Ng0.A06.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    paint4 = ((AbstractC49002Och) c47016Ng0).A02;
                    if (paint4 == null) {
                        return;
                    }
                    f5 = f14 - f13;
                    float f16 = f13 / 3.0f;
                    f6 = f15 - f16;
                    f7 = f14 + f13;
                    f8 = f15 + f16;
                } else if (intValue == 2) {
                    paint3 = c47016Ng0.A00;
                } else {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    paint4 = ((AbstractC49002Och) c47016Ng0).A02;
                    if (paint4 == null) {
                        return;
                    }
                    f5 = f14 - f13;
                    f6 = f15 - f13;
                    f7 = f14 + f13;
                    f8 = f15 + f13;
                }
                canvas.drawRect(f5, f6, f7, f8, paint4);
                return;
            }
            paint3 = ((AbstractC49002Och) c47016Ng0).A02;
            if (paint3 != null) {
                canvas.drawCircle(f14, f15, f13, paint3);
            }
        }
    }
}
