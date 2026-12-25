package X;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.Layout;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.hjl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98350hjl implements LeadingMarginSpan {
    @Override // android.text.style.LeadingMarginSpan
    public void drawLeadingMargin(Canvas canvas, Paint paint, int i, int i2, int i3, int i4, int i5, CharSequence charSequence, int i6, int i7, boolean z, Layout layout) {
        int lineForOffset;
        if (layout == null || paint == null || (lineForOffset = layout.getLineForOffset(i6)) != layout.getLineCount() - 1 || layout.getEllipsisCount(lineForOffset) <= 0) {
            return;
        }
        float A00 = AbstractC97497hHs.A00(paint, layout, lineForOffset) + AbstractC97497hHs.A01(paint, layout, lineForOffset);
        if (A00 != 0.0f) {
            C65054Vlt.A16(canvas);
            canvas.translate(A00, 0.0f);
        }
    }

    @Override // android.text.style.LeadingMarginSpan
    public int getLeadingMargin(boolean z) {
        return 0;
    }
}
