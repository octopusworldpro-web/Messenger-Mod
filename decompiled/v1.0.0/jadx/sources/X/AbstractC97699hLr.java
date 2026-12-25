package X;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ForegroundColorSpan;
import kotlin.jvm.functions.Function3;

/* renamed from: X.hLr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97699hLr {
    public static final Path A01 = AbstractC57875Sfu.A0H();
    public static final Paint A00 = AbstractC51768PlK.A0D();
    public static final C65216Vow A03 = new C65216Vow(11);
    public static final C65216Vow A02 = new C65216Vow(10);

    /* JADX WARN: Removed duplicated region for block: B:61:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ad A[LOOP:1: B:62:0x00ee->B:84:0x01ad, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0205 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Canvas canvas, Layout layout, Integer num, Function3 function3, int i, int i2, int i3, boolean z) {
        float strikeThruThickness;
        C65216Vow c65216Vow;
        int lineForOffset;
        int lineForOffset2;
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        float f4;
        Paint paint;
        Spanned spanned;
        CharacterStyle[] characterStyleArr;
        int length;
        CharacterStyle characterStyle;
        int i4 = i3;
        C65054Vlt.A0y(num);
        if (layout.getLineCount() == 0) {
            return;
        }
        int lineCount = layout.getLineCount() - 1;
        int lineStart = layout.getLineStart(lineCount);
        int lineEnd = layout.getLineEnd(lineCount);
        int ellipsisStart = layout.getEllipsisStart(lineCount);
        int ellipsisCount = layout.getEllipsisCount(lineCount);
        int i5 = (ellipsisCount <= 0 || ellipsisCount + ellipsisStart != lineEnd - lineStart) ? lineEnd : lineStart + ellipsisStart;
        int min = Math.min(i, i5);
        int min2 = Math.min(i2, i5);
        if (min >= min2) {
            return;
        }
        TextPaint paint2 = layout.getPaint();
        C65054Vlt.A0r(paint2);
        if (i3 == 0) {
            CharSequence text = layout.getText();
            CharacterStyle characterStyle2 = null;
            if ((text instanceof Spanned) && (spanned = (Spanned) text) != null && (characterStyleArr = (CharacterStyle[]) spanned.getSpans(i, i + 1, CharacterStyle.class)) != null && characterStyleArr.length - 1 >= 0) {
                while (true) {
                    int i6 = length - 1;
                    characterStyle = characterStyleArr[length];
                    if (!(characterStyle instanceof C92615fgH) && !(characterStyle instanceof ForegroundColorSpan)) {
                        if (i6 < 0) {
                            break;
                        } else {
                            length = i6;
                        }
                    } else {
                        break;
                    }
                }
                characterStyle2 = characterStyle;
            }
            i4 = characterStyle2 instanceof C92615fgH ? ((C92615fgH) characterStyle2).A00 : characterStyle2 instanceof ForegroundColorSpan ? ((ForegroundColorSpan) characterStyle2).getForegroundColor() : paint2.getColor();
        }
        if (num == C0PC.A00 || num == C0PC.A01) {
            strikeThruThickness = Build.VERSION.SDK_INT >= 29 ? z ? paint2.getStrikeThruThickness() : paint2.underlineThickness : paint2.getFontMetrics().descent * 0.1f;
        } else {
            strikeThruThickness = Math.max(Build.VERSION.SDK_INT >= 29 ? z ? paint2.getStrikeThruThickness() : paint2.underlineThickness : paint2.getFontMetrics().descent * 0.1f, paint2.density * 1.5f);
        }
        Paint paint3 = A00;
        paint3.set(paint2);
        paint3.setColor(i4);
        paint3.setStrokeWidth(strikeThruThickness);
        AbstractC51768PlK.A1N(paint3);
        paint3.setAntiAlias(true);
        Integer num2 = C0PC.A0C;
        if (num != num2) {
            if (num == C0PC.A0N) {
                c65216Vow = A02;
            }
            lineForOffset = layout.getLineForOffset(min);
            lineForOffset2 = layout.getLineForOffset(min2);
            if (lineForOffset <= lineForOffset2) {
                return;
            }
            int i7 = lineForOffset;
            while (true) {
                float lineBaseline = layout.getLineBaseline(i7);
                float primaryHorizontal = i7 == lineForOffset ? layout.getPrimaryHorizontal(min) : layout.getLineLeft(i7);
                float primaryHorizontal2 = i7 == lineForOffset2 ? layout.getPrimaryHorizontal(min2) : layout.getLineRight(i7);
                float min3 = Math.min(primaryHorizontal, primaryHorizontal2);
                float max = Math.max(primaryHorizontal, primaryHorizontal2);
                float A012 = AbstractC213519w.A01(function3.invoke(paint3, Float.valueOf(lineBaseline), Float.valueOf(strikeThruThickness)));
                float f5 = paint2.density;
                Path path = A01;
                int intValue = num.intValue();
                if (intValue == 0) {
                    canvas2 = canvas;
                    f = min3;
                    f2 = A012;
                    f3 = max;
                    f4 = A012;
                    paint = paint3;
                } else if (intValue != 1) {
                    if (intValue == 2 || intValue == 3) {
                        path.reset();
                        path.moveTo(min3, A012);
                        path.lineTo(max, A012);
                    } else {
                        if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        float max2 = Math.max(1.0f, strikeThruThickness);
                        float A022 = 1.0f + (C23H.A02((max2 * 2.0f) + 0.5f) * 2.0f);
                        float A023 = C23H.A02((max2 * 3.0f) + 0.5f) + 0.5f;
                        path.reset();
                        path.moveTo(min3, A012);
                        while (min3 < max) {
                            float f6 = (A022 / 2.0f) + min3;
                            min3 += A022;
                            path.cubicTo(f6, A012 + A023, f6, A012 - A023, min3, A012);
                        }
                    }
                    canvas.drawPath(path, paint3);
                    if (i7 != lineForOffset2) {
                        return;
                    } else {
                        i7++;
                    }
                } else {
                    canvas2 = canvas;
                    f = min3;
                    f3 = max;
                    paint = paint3;
                    canvas2.drawLine(f, A012, f3, A012, paint);
                    float f7 = A012 + strikeThruThickness + (f5 * 2.0f);
                    f2 = f7;
                    f4 = f7;
                }
                canvas2.drawLine(f, f2, f3, f4, paint);
                if (i7 != lineForOffset2) {
                }
            }
        } else {
            c65216Vow = A03;
        }
        Float valueOf = Float.valueOf(strikeThruThickness);
        Object obj = c65216Vow.get(valueOf);
        if (obj == null) {
            float[] fArr = new float[2];
            if (num == num2) {
                fArr[0] = strikeThruThickness;
            } else {
                fArr[0] = 4.0f * strikeThruThickness;
            }
            fArr[1] = 2.0f * strikeThruThickness;
            obj = new DashPathEffect(fArr, 0.0f);
            c65216Vow.put(valueOf, obj);
        }
        paint3.setPathEffect((PathEffect) obj);
        lineForOffset = layout.getLineForOffset(min);
        lineForOffset2 = layout.getLineForOffset(min2);
        if (lineForOffset <= lineForOffset2) {
        }
    }
}
