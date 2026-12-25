package X;

import android.opengl.GLES20;

/* renamed from: X.kbx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107226kbx {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C87082e1i A04;
    public C107043kVy A05;
    public C104858jtl A06;
    public C104858jtl A07;
    public C104858jtl A08;
    public boolean A09;
    public int[] A0A;

    public static final int A00(C107226kbx c107226kbx, String str, int i) {
        C92368fay c92368fay = C92368fay.A00;
        return c107226kbx.A04.A01("CD_FULL_SCREEN_VS", str, AbstractC106142kG8.A00, c92368fay, c92368fay, new String[0], i, false);
    }

    public static final void A01(C104858jtl c104858jtl, int i, int i2) {
        AbstractC107250kdx.A00(c104858jtl, c104858jtl.A03, c104858jtl.A01);
        GLES20.glUseProgram(i);
        GLES20.glActiveTexture(34002);
        GLES20.glBindTexture(3553, i2);
        GLES20.glDrawArrays(4, 0, 3);
    }

    public final void A02() {
        C87082e1i c87082e1i = this.A04;
        int[] iArr = c87082e1i.A06.A00;
        iArr[2] = 0;
        iArr[3] = 0;
        C104858jtl[] c104858jtlArr = {this.A06, this.A07, this.A08};
        int i = 0;
        do {
            C104858jtl c104858jtl = c104858jtlArr[i];
            if (c104858jtl != null) {
                c87082e1i.A03(c104858jtl);
            }
            i++;
        } while (i < 3);
        this.A06 = null;
        this.A07 = null;
        this.A08 = null;
        this.A03 = 0;
        this.A02 = 0;
    }
}
