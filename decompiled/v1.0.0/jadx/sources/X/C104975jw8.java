package X;

import android.opengl.GLES20;

/* renamed from: X.jw8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104975jw8 {
    public double A00;
    public double A01;
    public double A02;
    public C87082e1i A03;
    public C107043kVy A04;
    public C104858jtl A05;
    public C104858jtl A06;
    public C104858jtl A07;
    public C104858jtl A08;
    public boolean A09;
    public boolean A0A;
    public int[] A0B;

    public final void A00() {
        C104858jtl c104858jtl = this.A08;
        if (c104858jtl != null) {
            GLES20.glBindFramebuffer(36160, c104858jtl.A00);
            AbstractC92361faq.A11();
        }
        C104858jtl c104858jtl2 = this.A07;
        if (c104858jtl2 != null) {
            GLES20.glBindFramebuffer(36160, c104858jtl2.A00);
            AbstractC92361faq.A11();
        }
        this.A09 = false;
    }

    public final void A01() {
        C104858jtl c104858jtl;
        C104858jtl c104858jtl2;
        C87082e1i c87082e1i = this.A03;
        int[] iArr = c87082e1i.A06.A00;
        int i = iArr[0];
        if (i != 0 && (((c104858jtl = this.A08) != null && i == c104858jtl.A02) || ((c104858jtl2 = this.A07) != null && i == c104858jtl2.A02))) {
            iArr[0] = 0;
        }
        C104858jtl c104858jtl3 = this.A08;
        if (c104858jtl3 != null) {
            c87082e1i.A03(c104858jtl3);
        }
        C104858jtl c104858jtl4 = this.A07;
        if (c104858jtl4 != null) {
            c87082e1i.A03(c104858jtl4);
        }
        this.A08 = null;
        this.A07 = null;
        this.A06 = null;
        this.A05 = null;
        this.A02 = Double.NaN;
    }
}
