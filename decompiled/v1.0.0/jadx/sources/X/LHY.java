package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class LHY {
    public C3E7 A00;
    public C3E7 A01;

    @NeverInline
    public final void A00(C42379LZl c42379LZl) {
        Object obj = c42379LZl.A00;
        C3E7 c3e7 = this.A01;
        if (c3e7 == null || obj == null) {
            return;
        }
        boolean z = c42379LZl.A03;
        String str = c42379LZl.A02;
        String str2 = c42379LZl.A01;
        C42379LZl c42379LZl2 = new C42379LZl();
        c42379LZl2.A00 = obj;
        c42379LZl2.A03 = z;
        c42379LZl2.A02 = str;
        c42379LZl2.A01 = str2;
        c3e7.A00(c42379LZl2);
    }
}
