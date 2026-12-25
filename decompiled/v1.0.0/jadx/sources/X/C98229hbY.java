package X;

import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;

/* renamed from: X.hbY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98229hbY {
    public float A00;
    public long A01;
    public C99688iA4 A02;
    public C96160grd A03;
    public TransformedTextFieldState A04;
    public C96767h2n A05;
    public C97960hSJ A06;
    public Integer A07;
    public String A08;
    public boolean A09;

    public static int A00(C98229hbY c98229hbY) {
        c98229hbY.A05.A00 = Float.NaN;
        return c98229hbY.A08.length();
    }

    public static final int A01(C98229hbY c98229hbY, int i) {
        int A02 = AbstractC27619Dvz.A02(c98229hbY.A02.A00);
        C97960hSJ c97960hSJ = c98229hbY.A06;
        if (c97960hSJ != null) {
            float f = c98229hbY.A00;
            if (!Float.isNaN(f)) {
                C97959hSG A03 = c97960hSJ.A07(A02).A03(0.0f, f * i);
                float f2 = A03.A03;
                C98250hc3 c98250hc3 = c97960hSJ.A03;
                float A06 = c98250hc3.A06(c98250hc3.A08(f2));
                float A00 = AbstractC166108Oq.A00(f2, A06);
                float f3 = A03.A00;
                return c98250hc3.A0B(A00 > AbstractC166108Oq.A00(f3, A06) ? A03.A02() : AbstractC92361faq.A0J(A03.A01, f3));
            }
        }
        return A02;
    }

    public static final int A02(C98229hbY c98229hbY, C97960hSJ c97960hSJ, int i) {
        int A02 = AbstractC27619Dvz.A02(c98229hbY.A01);
        C96767h2n c96767h2n = c98229hbY.A05;
        if (Float.isNaN(c96767h2n.A00)) {
            c96767h2n.A00 = c97960hSJ.A07(A02).A01;
        }
        C98250hc3 c98250hc3 = c97960hSJ.A03;
        int A09 = c98250hc3.A09(A02) + i;
        if (A09 < 0) {
            return Integer.MIN_VALUE;
        }
        if (A09 >= c98250hc3.A02) {
            return Integer.MAX_VALUE;
        }
        float A06 = c98250hc3.A06(A09) - 1.0f;
        float f = c96767h2n.A00;
        return ((!A05(c98229hbY) || f < c97960hSJ.A02(A09)) && (A05(c98229hbY) || f > c97960hSJ.A01(A09))) ? c98250hc3.A0B(AbstractC92361faq.A0I(f, A06)) : c98250hc3.A0A(A09, true);
    }

    public static final void A03(C98229hbY c98229hbY) {
        c98229hbY.A05.A00 = Float.NaN;
        String str = c98229hbY.A08;
        if (str.length() > 0) {
            int A02 = AbstractC27619Dvz.A02(c98229hbY.A01);
            long A00 = AbstractC96320guJ.A00(c98229hbY.A04, AbstractC97964hSR.A01(str, A02), A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(c98229hbY)) {
                AbstractC98102hXt.A03(c98229hbY, A07);
            }
            if (A002 != null) {
                c98229hbY.A07 = A002;
            }
        }
    }

    public static boolean A04(C98229hbY c98229hbY) {
        return C98267hcW.A04(c98229hbY.A01);
    }

    public static final boolean A05(C98229hbY c98229hbY) {
        C97960hSJ c97960hSJ = c98229hbY.A06;
        return c97960hSJ == null || c97960hSJ.A0A(AbstractC27619Dvz.A02(c98229hbY.A01)) == C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r4 == Integer.MAX_VALUE) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06() {
        int i;
        C97960hSJ c97960hSJ = this.A06;
        if (c97960hSJ != null) {
            i = A02(this, c97960hSJ, 1);
        } else {
            i = Integer.MAX_VALUE;
        }
        this.A05.A00 = Float.NaN;
        int length = this.A08.length();
        if (length > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            if (i > length) {
                i = length;
            }
            long A00 = AbstractC96320guJ.A00(this.A04, i, A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A07() {
        if (this.A08.length() > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            long A00 = AbstractC96320guJ.A00(this.A04, A01(this, 1), A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A08() {
        this.A05.A00 = Float.NaN;
        String str = this.A08;
        if (str.length() > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            long A00 = AbstractC96320guJ.A00(this.A04, AbstractC97964hSR.A00(str, A02), A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A09() {
        this.A05.A00 = Float.NaN;
        String str = this.A08;
        if (str.length() > 0) {
            long j = this.A01;
            int A02 = AbstractC27619Dvz.A02(j);
            int A00 = AbstractC97465hHM.A00(str, C98267hcW.A01(j));
            if (A00 == C98267hcW.A01(this.A01) && A00 != str.length()) {
                A00 = AbstractC97465hHM.A00(str, A00 + 1);
            }
            long A002 = AbstractC96320guJ.A00(this.A04, A00, A02);
            int A07 = AbstractC92360fap.A07(A002);
            Integer A003 = AbstractC96318guH.A00(A002);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A003 != null) {
                this.A07 = A003;
            }
        }
    }

    public final void A0A() {
        int A00 = A00(this);
        if (A00 > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            C97960hSJ c97960hSJ = this.A06;
            if (c97960hSJ != null) {
                int i = A02;
                while (true) {
                    C99688iA4 c99688iA4 = this.A02;
                    if (i < c99688iA4.length()) {
                        int i2 = i;
                        int length = this.A08.length() - 1;
                        if (i > length) {
                            i2 = length;
                        }
                        A00 = AbstractC27619Dvz.A02(c97960hSJ.A05(i2));
                        if (A00 > i) {
                            break;
                        } else {
                            i++;
                        }
                    } else {
                        A00 = c99688iA4.length();
                        break;
                    }
                }
            }
            long A002 = AbstractC96320guJ.A00(this.A04, A00, A02);
            int A07 = AbstractC92360fap.A07(A002);
            Integer A003 = AbstractC96318guH.A00(A002);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A003 != null) {
                this.A07 = A003;
            }
        }
    }

    public final void A0B() {
        this.A05.A00 = Float.NaN;
        String str = this.A08;
        if (str.length() > 0) {
            long j = this.A01;
            int A02 = AbstractC27619Dvz.A02(j);
            int A01 = AbstractC97465hHM.A01(str, C98267hcW.A02(j));
            if (A01 == C98267hcW.A02(this.A01) && A01 != 0) {
                A01 = AbstractC97465hHM.A01(str, A01 - 1);
            }
            long A00 = AbstractC96320guJ.A00(this.A04, A01, A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A0C() {
        if (A00(this) > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            C97960hSJ c97960hSJ = this.A06;
            int i = 0;
            if (c97960hSJ != null) {
                int i2 = A02;
                while (true) {
                    if (i2 > 0) {
                        int i3 = i2;
                        int length = this.A08.length() - 1;
                        if (i2 > length) {
                            i3 = length;
                        }
                        i = AbstractC92360fap.A07(c97960hSJ.A05(i3));
                        if (i < i2) {
                            break;
                        } else {
                            i2--;
                        }
                    } else {
                        i = 0;
                        break;
                    }
                }
            }
            long A00 = AbstractC96320guJ.A00(this.A04, i, A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A0D() {
        int A00 = A00(this);
        if (A00 > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            long A002 = AbstractC96320guJ.A00(this.A04, A00, A02);
            int A07 = AbstractC92360fap.A07(A002);
            Integer A003 = AbstractC96318guH.A00(A002);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A003 != null) {
                this.A07 = A003;
            }
        }
    }

    public final void A0E() {
        if (A00(this) > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            long A00 = AbstractC96320guJ.A00(this.A04, 0, A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A0F() {
        int A00 = A00(this);
        if (A00 > 0) {
            long j = this.A01;
            int A02 = AbstractC27619Dvz.A02(j);
            C97960hSJ c97960hSJ = this.A06;
            if (c97960hSJ != null) {
                A00 = c97960hSJ.A03.A0A(c97960hSJ.A03.A09(C98267hcW.A01(j)), true);
            }
            long A002 = AbstractC96320guJ.A00(this.A04, A00, A02);
            int A07 = AbstractC92360fap.A07(A002);
            Integer A003 = AbstractC96318guH.A00(A002);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A003 != null) {
                this.A07 = A003;
            }
        }
    }

    public final void A0G() {
        if (A00(this) > 0) {
            long j = this.A01;
            int A02 = AbstractC27619Dvz.A02(j);
            C97960hSJ c97960hSJ = this.A06;
            int i = 0;
            if (c97960hSJ != null) {
                i = c97960hSJ.A04(c97960hSJ.A03.A09(C98267hcW.A02(j)));
            }
            long A00 = AbstractC96320guJ.A00(this.A04, i, A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r2 == Integer.MIN_VALUE) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0H() {
        int i;
        C97960hSJ c97960hSJ = this.A06;
        if (c97960hSJ != null) {
            i = A02(this, c97960hSJ, -1);
        } else {
            i = Integer.MIN_VALUE;
        }
        this.A05.A00 = Float.NaN;
        if (this.A08.length() > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            if (i < 0) {
                i = 0;
            }
            long A00 = AbstractC96320guJ.A00(this.A04, i, A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }

    public final void A0I() {
        if (this.A08.length() > 0) {
            int A02 = AbstractC27619Dvz.A02(this.A01);
            long A00 = AbstractC96320guJ.A00(this.A04, A01(this, -1), A02);
            int A07 = AbstractC92360fap.A07(A00);
            Integer A002 = AbstractC96318guH.A00(A00);
            if (A07 != A02 || !A04(this)) {
                AbstractC98102hXt.A03(this, A07);
            }
            if (A002 != null) {
                this.A07 = A002;
            }
        }
    }
}
