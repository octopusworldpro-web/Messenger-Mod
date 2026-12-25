package X;

import android.graphics.Paint;
import android.text.style.LeadingMarginSpan;

/* renamed from: X.Och, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC49002Och implements LeadingMarginSpan {
    public float A00;
    public int A01;
    public Paint A02;

    public void A00(Paint paint) {
        Paint paint2;
        boolean z = this instanceof C47017Ng1;
        Paint paint3 = this.A02;
        if (z) {
            if (paint3 != null) {
                return;
            }
            paint2 = new Paint(paint);
            paint2.setColor(paint2.getColor());
            paint2.setStyle(Paint.Style.FILL);
            paint2.setTextAlign(Paint.Align.RIGHT);
        } else {
            if (paint3 != null) {
                return;
            }
            paint2 = new Paint(paint);
            paint2.setColor(this.A01);
            paint2.setStyle(Paint.Style.FILL);
        }
        this.A02 = paint2;
    }

    @Override // android.text.style.LeadingMarginSpan
    public int getLeadingMargin(boolean z) {
        return (int) this.A00;
    }
}
