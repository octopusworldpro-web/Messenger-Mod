package X;

import android.graphics.Paint;
import android.util.DisplayMetrics;
import android.util.TypedValue;

/* renamed from: X.Ng0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public class C47016Ng0 extends AbstractC47022Ng6 {
    public Paint A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final int A04;
    public final C48635OIp A05;
    public final Integer A06;
    public final int A07;

    public C47016Ng0(DisplayMetrics displayMetrics, C48635OIp c48635OIp, Integer num, int i, int i2, int i3) {
        super(displayMetrics, i);
        this.A06 = num;
        this.A04 = i;
        this.A05 = c48635OIp;
        this.A03 = i3;
        this.A07 = C23H.A02(TypedValue.applyDimension(1, 1.0f, displayMetrics));
        super.A01 = i2;
        super.A01 = i2;
        float applyDimension = TypedValue.applyDimension(2, 2.0f, displayMetrics);
        this.A01 = applyDimension;
        float applyDimension2 = TypedValue.applyDimension(2, 8.0f, displayMetrics);
        this.A02 = applyDimension2;
        float f = super.A00;
        float f2 = applyDimension + applyDimension2;
        super.A00 = f >= f2 ? f : f2;
    }

    @Override // X.AbstractC49002Och, android.text.style.LeadingMarginSpan
    public int getLeadingMargin(boolean z) {
        int i;
        float f;
        C48635OIp c48635OIp = this.A05;
        if (c48635OIp == null) {
            return super.getLeadingMargin(z);
        }
        int i2 = this.A04;
        int A00 = c48635OIp.A00(i2) + c48635OIp.A03;
        if (i2 != 0) {
            if (i2 == 1) {
                f = 0.7f;
            } else if (i2 != 2) {
                i = 0;
            } else {
                f = 0.715f;
            }
            i = (int) (c48635OIp.A00 * f);
        } else {
            i = c48635OIp.A01;
        }
        return A00 + i + this.A07;
    }
}
