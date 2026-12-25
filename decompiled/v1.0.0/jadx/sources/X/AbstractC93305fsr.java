package X;

import android.graphics.Canvas;
import java.util.ArrayList;

/* renamed from: X.fsr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93305fsr extends AbstractC97951hRr {
    public static final ArrayList A0C;
    public static final String[] A0D;
    public int A00;
    public int A01;
    public C97323hEE A02;
    public C99484wX A03;
    public C98080hXD A04;
    public int[] A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;

    static {
        String[] strArr = new String[22];
        A0D = strArr;
        int i = 0;
        do {
            strArr[i] = String.valueOf(i);
            i++;
        } while (i <= 21);
        A0C = AnonymousClass001.A12(5);
    }

    @Override // X.AbstractC97951hRr
    public void A06(boolean z) {
        super.A06(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x01b2  */
    @Override // X.AbstractC97951hRr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A08(Canvas canvas) {
        String str;
        int i;
        String str2;
        AbstractC92669fhO abstractC92669fhO = super.A08.A0G;
        this.A01 = 0;
        this.A00 = 0;
        int i2 = abstractC92669fhO.A0H;
        int i3 = this.A0A;
        if (i2 != i3) {
            if (i3 >= 0) {
                String[] strArr = A0D;
                if (i3 < 22) {
                    str2 = strArr[i3];
                    C76649auC.A00().Aag(str2);
                }
            }
            str2 = "INVALID_ZOOM_LEVEL";
            C76649auC.A00().Aag(str2);
        }
        this.A0A = abstractC92669fhO.A0H;
        C98090hXT c98090hXT = super.A09;
        C99484wX c99484wX = this.A03;
        c98090hXT.A06(c99484wX);
        double d = abstractC92669fhO.A02;
        if (d < c99484wX.A01) {
            d += Math.ceil(abstractC92669fhO.A00);
        }
        double d2 = abstractC92669fhO.A03;
        canvas.save();
        canvas.rotate(abstractC92669fhO.A0B, abstractC92669fhO.A04, abstractC92669fhO.A05);
        float f = abstractC92669fhO.A0C;
        canvas.scale(f, f, abstractC92669fhO.A04, abstractC92669fhO.A05);
        double d3 = abstractC92669fhO.A0F;
        int i4 = (int) (d3 * c99484wX.A01);
        int i5 = (int) (d3 * c99484wX.A03);
        int i6 = (int) (d3 * c99484wX.A02);
        int i7 = (int) (d3 * c99484wX.A00);
        if (this.A08 != i4 || this.A09 != i5 || this.A06 != i6 || this.A07 != i7) {
            int i8 = abstractC92669fhO.A0H;
            if (i8 >= 0) {
                String[] strArr2 = A0D;
                if (i8 < 22) {
                    str = strArr2[i8];
                    C76649auC.A00().Aag(str);
                }
            }
            str = "INVALID_ZOOM_LEVEL";
            C76649auC.A00().Aag(str);
        }
        this.A08 = i4;
        this.A09 = i5;
        this.A06 = i6;
        this.A07 = i7;
        int i9 = abstractC92669fhO.A0F;
        int i10 = i9 - 1;
        int i11 = i6 - i4;
        int i12 = i11 + 1;
        int i13 = i7 - i5;
        int i14 = i13 + 1;
        if (i12 <= i14) {
            i12 = i14;
        }
        int i15 = i12 * i12;
        int i16 = i4 + (i11 >> 1);
        int i17 = (i13 >> 1) + i5;
        double d4 = abstractC92669fhO.A0K;
        double d5 = i9;
        float f2 = (float) ((d4 * (((i16 * 1.0d) / d5) - d)) + abstractC92669fhO.A04);
        float f3 = (float) (((((i17 * 1.0d) / d5) - d2) * d4) + abstractC92669fhO.A05);
        int i18 = -1;
        int i19 = 0;
        int i20 = 0;
        int i21 = 0;
        for (int i22 = 0; i22 < i15; i22++) {
            int i23 = i19 + i16;
            int i24 = i20 + i17;
            int i25 = super.A0B;
            float f4 = (i25 * i19) + f2;
            float f5 = (i25 * i20) + f3;
            if (i24 >= i5 && i24 <= i7) {
                float f6 = i25;
                if (!canvas.quickReject(f4, f5, f4 + f6, f5 + f6, Canvas.EdgeType.BW)) {
                    int i26 = i23 & i10;
                    C98080hXD c98080hXD = this.A04;
                    int i27 = abstractC92669fhO.A0H;
                    C97323hEE c97323hEE = this.A02;
                    int i28 = 0;
                    c97323hEE.A03 = 0;
                    c97323hEE.A05 = null;
                    c97323hEE.A04 = null;
                    do {
                        c97323hEE.A06[i28] = null;
                        i28++;
                    } while (i28 < 4);
                    c97323hEE.A00 = i26;
                    c97323hEE.A01 = i24;
                    c97323hEE.A02 = i27;
                    C98155hZK c98155hZK = c98080hXD.A06;
                    while (c98155hZK.A04 < i27) {
                        if (c98155hZK.A02() != null) {
                            c97323hEE.A04 = c98155hZK;
                        }
                        C98155hZK c98155hZK2 = c98155hZK.A09[AbstractC92361faq.A0D(i27, c98155hZK.A04, i26, i24)];
                        if (c98155hZK2 == null) {
                            break;
                        } else {
                            c98155hZK = c98155hZK2;
                        }
                    }
                    if (c98155hZK.A04 == i27 && c98155hZK.A02 == i26 && c98155hZK.A03 == i24) {
                        if (c98155hZK.A02() != null) {
                            c97323hEE.A05 = c98155hZK;
                        } else {
                            c97323hEE.A03 = c98155hZK.A0B;
                            C98155hZK[] c98155hZKArr = c98155hZK.A09;
                            int i29 = 0;
                            System.arraycopy(c98155hZKArr, 0, c97323hEE.A06, 0, 4);
                            do {
                                C98155hZK c98155hZK3 = c98155hZKArr[i29];
                                if (c98155hZK3 != null) {
                                    C98080hXD.A01(c98080hXD, c98155hZK3);
                                    C98155hZK c98155hZK4 = c98080hXD.A05;
                                    c98155hZK4.A07 = c98155hZK3;
                                    c98155hZK3.A06 = c98155hZK4;
                                    c98080hXD.A05 = c98155hZK3;
                                }
                                i29++;
                            } while (i29 < 4);
                        }
                    }
                    C98155hZK c98155hZK5 = c97323hEE.A05;
                    if (c98155hZK5 != null || (c98155hZK5 = c97323hEE.A04) != null) {
                        C98080hXD.A01(c98080hXD, c98155hZK5);
                        C98155hZK c98155hZK6 = c98080hXD.A05;
                        c98155hZK6.A07 = c98155hZK5;
                        c98155hZK5.A06 = c98155hZK6;
                        c98080hXD.A05 = c98155hZK5;
                    }
                    C97323hEE c97323hEE2 = this.A02;
                    boolean z = true;
                    if (c97323hEE2.A05 == null) {
                        z = false;
                        if (c97323hEE2.A03 != 1) {
                            A0B(i26, i24, abstractC92669fhO.A0H, 2);
                            this.A02.A00(canvas, f4, f5);
                            this.A01++;
                            if (!z) {
                                this.A00++;
                            }
                        }
                    }
                    if (c97323hEE2.A03 == 1) {
                        AbstractC81186cHq.A1L(this, A0C);
                    }
                    this.A02.A00(canvas, f4, f5);
                    this.A01++;
                    if (!z) {
                    }
                }
            }
            if (i19 == i20 || (i19 >= 0 ? !(i19 <= 0 || i19 != 1 - i20) : (-i19) == i20)) {
                i = -i18;
                i18 = i21;
            } else {
                i = i21;
            }
            int i30 = i23 + i;
            int i31 = i24 + i18;
            if (i5 > i31 || i31 > i7 || i4 > i30 || i30 > i6) {
                i19 = ((((i & 1) << 1) - 1) * i19) + ((i18 >> 1) & 1);
                i = -i;
                i20 = ((((i18 & 1) << 1) - 1) * i20) + ((i >> 1) & 1);
                i18 = -i18;
            } else {
                i19 += i;
                i20 += i18;
            }
            i21 = i;
        }
        int i32 = this.A01;
        if (i32 > this.A0B) {
            this.A0B = i32;
            int[] iArr = this.A05;
            AbstractC81186cHq.A1L(this, C93323ft9.A07);
            C93323ft9.A00(iArr);
            C98080hXD c98080hXD2 = this.A04;
            c98080hXD2.A01 = iArr[0];
            c98080hXD2.A02 = iArr[1];
        }
        canvas.restore();
    }

    public abstract C98155hZK A09(int i, int i2, int i3);

    public void A0A() {
        C98080hXD c98080hXD = this.A04;
        C98155hZK c98155hZK = c98080hXD.A04;
        while (c98155hZK != null) {
            C98155hZK c98155hZK2 = c98155hZK.A07;
            c98155hZK.A03();
            c98155hZK = c98155hZK2;
        }
        C98155hZK c98155hZK3 = new C98155hZK(-1, -1);
        c98080hXD.A06 = c98155hZK3;
        c98155hZK3.A02 = 0;
        c98155hZK3.A03 = 0;
        c98155hZK3.A04 = 0;
        c98080hXD.A04 = c98155hZK3;
        c98080hXD.A05 = c98155hZK3;
        c98080hXD.A00 = 0;
    }

    public void A0B(int i, int i2, int i3, int i4) {
        String str;
        int i5 = super.A0B;
        C98155hZK c98155hZK = new C98155hZK(i5, i5);
        c98155hZK.A02 = i;
        c98155hZK.A03 = i2;
        c98155hZK.A04 = i3;
        c98155hZK.A0B = 1;
        this.A04.A03(c98155hZK);
        C93322ft8 c93322ft8 = new C93322ft8(this, c98155hZK, i, i2, i3, i4);
        if (i3 >= 0) {
            String[] strArr = A0D;
            if (i3 < 22) {
                str = strArr[i3];
                C76649auC.A03(c93322ft8, str);
            }
        }
        str = "INVALID_ZOOM_LEVEL";
        C76649auC.A03(c93322ft8, str);
    }
}
