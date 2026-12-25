package X;

/* renamed from: X.hOs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97827hOs {
    public int A00;
    public C100924icR[] A01 = new C100924icR[8];

    public static final void A00(C100924icR c100924icR, C97827hOs c97827hOs, int i) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            C100924icR c100924icR2 = c97827hOs.A01[i2];
            C65054Vlt.A16(c100924icR2);
            if (C65054Vlt.A01(0L, c100924icR.A02 - c100924icR2.A02) <= 0) {
                break;
            }
            c100924icR2.A00 = i;
            c97827hOs.A01[i] = c100924icR2;
            i = i2;
        }
        c97827hOs.A01[i] = c100924icR;
        c100924icR.A00 = i;
    }

    public final void A01(C100924icR c100924icR) {
        C100924icR c100924icR2;
        int i = c100924icR.A00;
        if (i == -1) {
            throw AnonymousClass001.A0N();
        }
        int i2 = this.A00;
        C100924icR c100924icR3 = this.A01[i2];
        C65054Vlt.A16(c100924icR3);
        c100924icR.A00 = -1;
        C100924icR[] c100924icRArr = this.A01;
        c100924icRArr[i2] = null;
        this.A00 = i2 - 1;
        if (c100924icR != c100924icR3) {
            int A01 = C65054Vlt.A01(0L, c100924icR3.A02 - c100924icR.A02);
            if (A01 == 0) {
                c100924icRArr[i] = c100924icR3;
            } else {
                if (A01 >= 0) {
                    A00(c100924icR3, this, i);
                    return;
                }
                while (true) {
                    int i3 = i << 1;
                    int i4 = i3 + 1;
                    int i5 = this.A00;
                    if (i4 > i5) {
                        if (i3 > i5) {
                            break;
                        }
                        c100924icR2 = c100924icRArr[i3];
                        C65054Vlt.A16(c100924icR2);
                    } else {
                        c100924icR2 = c100924icRArr[i3];
                        C65054Vlt.A16(c100924icR2);
                        C100924icR c100924icR4 = this.A01[i4];
                        C65054Vlt.A16(c100924icR4);
                        if (C65054Vlt.A01(0L, c100924icR4.A02 - c100924icR2.A02) >= 0) {
                            c100924icR2 = c100924icR4;
                        }
                    }
                    if (C65054Vlt.A01(0L, c100924icR2.A02 - c100924icR3.A02) <= 0) {
                        break;
                    }
                    int i6 = c100924icR2.A00;
                    c100924icR2.A00 = i;
                    c100924icRArr = this.A01;
                    c100924icRArr[i] = c100924icR2;
                    i = i6;
                }
                this.A01[i] = c100924icR3;
            }
            c100924icR3.A00 = i;
        }
    }
}
