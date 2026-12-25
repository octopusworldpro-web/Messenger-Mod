package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.UCi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61521UCi {
    public static final U0E A00(Typeface typeface, String str, float f, float f2, float f3, int i, int i2, int i3) {
        C65054Vlt.A17(str, 0);
        TextPaint textPaint = new TextPaint();
        textPaint.setTextSize(f3 * f2);
        textPaint.setTypeface(typeface);
        int i4 = (int) (i2 * f);
        int i5 = 0;
        StaticLayout build = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i4 - i3).setAlignment(Layout.Alignment.ALIGN_CENTER).setIncludePad(true).build();
        C65054Vlt.A0r(build);
        Iterator A11 = AbstractC57876Sfv.A11(0, build.getLineCount());
        if (A11.hasNext()) {
            C3IO c3io = (C3IO) A11;
            float lineWidth = build.getLineWidth(c3io.A00());
            while (A11.hasNext()) {
                lineWidth = Math.max(lineWidth, build.getLineWidth(c3io.A00()));
            }
            i5 = AbstractC57876Sfv.A01(Float.valueOf(lineWidth).floatValue());
        }
        int A04 = C1IJ.A04(i5 + i3, (int) (i * f), i4);
        int lineCount = build.getLineCount();
        U0E u0e = new U0E();
        u0e.A02 = A04;
        u0e.A01 = lineCount;
        u0e.A00 = build.getHeight() / build.getLineCount();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return u0e;
    }
}
