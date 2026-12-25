package X;

import android.graphics.Typeface;
import android.text.SpannedString;

/* loaded from: classes13.dex */
public final class XI4 {
    public final int A00;
    public final Typeface A01;
    public final EnumC84245dDa A02;
    public final XH5 A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    public XI4(Typeface typeface, EnumC84245dDa enumC84245dDa, XH5 xh5, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        XH5 xh52;
        this.A00 = i;
        this.A04 = z;
        this.A06 = z2;
        this.A05 = z3;
        this.A01 = typeface;
        this.A07 = z4;
        this.A02 = enumC84245dDa;
        if (xh5 != null) {
            xh52 = new XH5(xh5.A03, new SpannedString(xh5.A04), xh5.A00, xh5.A02, xh5.A01);
        } else {
            xh52 = null;
        }
        this.A03 = xh52;
    }
}
