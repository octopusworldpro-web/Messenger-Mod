package X;

import android.graphics.RectF;
import android.text.Layout;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.RelativeSizeSpan;

/* loaded from: classes13.dex */
public abstract class X2V {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0082, code lost:
    
        if (r8.getLineCount() <= r18) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(RectF rectF, Layout layout, Spannable spannable, TextPaint textPaint, float f, float f2, float f3, float f4, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        float f5 = f;
        while (f <= f2) {
            float f6 = (f + f2) / 2.0f;
            Object relativeSizeSpan = z3 ? new RelativeSizeSpan(f6) : new AbsoluteSizeSpan(C23H.A02(f6));
            spannable.setSpan(relativeSizeSpan, i2, i3, 0);
            Layout.Alignment alignment = layout.getAlignment();
            C65054Vlt.A0r(alignment);
            int i4 = i;
            StaticLayout.Builder alignment2 = StaticLayout.Builder.obtain(spannable, 0, spannable.length(), textPaint, C23H.A02(rectF.right)).setAlignment(alignment);
            if (i == -1) {
                i4 = Integer.MAX_VALUE;
            }
            StaticLayout build = alignment2.setMaxLines(i4).build();
            C65054Vlt.A16(build);
            int height = build.getHeight();
            float f7 = z3 ? f3 * f6 : f6;
            boolean A1L = AbstractC213719y.A1L((f7 > build.getWidth() ? 1 : (f7 == build.getWidth() ? 0 : -1)));
            float f8 = height;
            boolean A1L2 = AbstractC213719y.A1L((f7 > f8 ? 1 : (f7 == f8 ? 0 : -1)));
            boolean z4 = z || (((float) build.getWidth()) <= rectF.right && A1L);
            boolean z5 = z2 || (f8 <= rectF.bottom && A1L2);
            boolean z6 = i <= 0;
            if (z4 && z5 && z6) {
                f = f6 + f4;
                f5 = f6;
            } else {
                f2 = f6 - f4;
            }
            spannable.removeSpan(relativeSizeSpan);
        }
        return f5;
    }
}
