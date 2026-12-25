package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.cbe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82335cbe extends BEI {
    public C84428dGp A00;
    public C84848dOI A01;
    public int A02;
    public C84788dN0 A03;
    public boolean A04;

    @Override // X.BEI
    public void A01(long j) {
        super.A02 = j;
        this.A04 = AnonymousClass002.A0v((j > 0L ? 1 : (j == 0L ? 0 : -1)));
        C84848dOI c84848dOI = this.A01;
        this.A02 = c84848dOI != null ? c84848dOI.A02 : 0;
    }

    @Override // X.BEI
    public long A02(ADS ads) {
        byte[] bArr = ads.A02;
        byte b = bArr[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        C84788dN0 c84788dN0 = this.A03;
        C9rK.A01(c84788dN0);
        boolean z = c84788dN0.A04[(b >> 1) & (255 >>> (8 - c84788dN0.A00))].A00;
        C84848dOI c84848dOI = c84788dN0.A02;
        int i = !z ? c84848dOI.A02 : c84848dOI.A03;
        long j = this.A04 ? (this.A02 + i) / 4 : 0;
        int length = bArr.length;
        int i2 = ads.A00 + 4;
        if (length < i2) {
            byte[] copyOf = Arrays.copyOf(bArr, i2);
            ads.A0W(copyOf, copyOf.length);
        } else {
            ads.A0T(i2);
        }
        byte[] bArr2 = ads.A02;
        int i3 = ads.A00;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.A04 = true;
        this.A02 = i;
        return j;
    }

    @Override // X.BEI
    public void A03(boolean z) {
        super.A03(z);
        if (z) {
            this.A03 = null;
            this.A01 = null;
            this.A00 = null;
        }
        this.A02 = 0;
        this.A04 = false;
    }

    @Override // X.BEI
    public boolean A04(ADS ads, C85938dgW c85938dgW, long j) {
        String str;
        StringBuilder A0x;
        if (this.A03 != null) {
            c85938dgW.A00.getClass();
            return false;
        }
        C84848dOI c84848dOI = this.A01;
        C84788dN0 c84788dN0 = null;
        if (c84848dOI == null) {
            AbstractC87121e2d.A02(ads, 1, false);
            ads.A07();
            int A0A = ads.A0A();
            int A07 = ads.A07();
            int A06 = ads.A06();
            if (A06 <= 0) {
                A06 = -1;
            }
            int A062 = ads.A06();
            if (A062 <= 0) {
                A062 = -1;
            }
            ads.A06();
            int A0A2 = ads.A0A();
            int pow = (int) Math.pow(2.0d, A0A2 & 15);
            int pow2 = (int) Math.pow(2.0d, (A0A2 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) >> 4);
            ads.A0A();
            byte[] copyOf = Arrays.copyOf(ads.A02, ads.A00);
            C84848dOI c84848dOI2 = new C84848dOI();
            c84848dOI2.A04 = A0A;
            c84848dOI2.A05 = A07;
            c84848dOI2.A00 = A06;
            c84848dOI2.A01 = A062;
            c84848dOI2.A02 = pow;
            c84848dOI2.A03 = pow2;
            c84848dOI2.A06 = copyOf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c84848dOI2;
        } else {
            C84428dGp c84428dGp = this.A00;
            if (c84428dGp != null) {
                int i = ads.A00;
                byte[] bArr = new byte[i];
                System.arraycopy(ads.A02, 0, bArr, 0, i);
                int i2 = c84848dOI.A04;
                int i3 = 0;
                AbstractC87121e2d.A02(ads, 5, false);
                int A0A3 = ads.A0A() + 1;
                byte[] bArr2 = ads.A02;
                C85164dTl c85164dTl = new C85164dTl();
                c85164dTl.A03 = bArr2;
                c85164dTl.A01 = bArr2.length;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85164dTl.A01(ads.A01 * 8);
                for (int i4 = 0; i4 < A0A3; i4++) {
                    if (c85164dTl.A00(24) == 5653314) {
                        int A00 = c85164dTl.A00(16);
                        int A002 = c85164dTl.A00(24);
                        int i5 = 0;
                        if (c85164dTl.A02()) {
                            c85164dTl.A01(5);
                            while (i5 < A002) {
                                int i6 = 0;
                                for (int i7 = A002 - i5; i7 > 0; i7 >>>= 1) {
                                    i6++;
                                }
                                i5 += c85164dTl.A00(i6);
                            }
                        } else {
                            boolean A02 = c85164dTl.A02();
                            while (i5 < A002) {
                                if (!A02 || c85164dTl.A02()) {
                                    c85164dTl.A01(5);
                                }
                                i5++;
                            }
                        }
                        int A003 = c85164dTl.A00(4);
                        if (A003 <= 2) {
                            if (A003 == 1 || A003 == 2) {
                                c85164dTl.A01(32);
                                c85164dTl.A01(32);
                                int A004 = c85164dTl.A00(4) + 1;
                                c85164dTl.A01(1);
                                c85164dTl.A01((int) ((A003 == 1 ? A00 != 0 ? (long) Math.floor(Math.pow(A002, 1.0d / A00)) : 0L : A00 * A002) * A004));
                            }
                        } else {
                            A0x = AnonymousClass001.A0u(A003, "lookup type greater than 2 not decodable: ");
                        }
                    } else {
                        A0x = AnonymousClass001.A0x("expected code book to start with [0x56, 0x43, 0x42] at ");
                        A0x.append((c85164dTl.A02 * 8) + c85164dTl.A00);
                    }
                    str = A0x.toString();
                    break;
                }
                int A005 = c85164dTl.A00(6) + 1;
                while (true) {
                    if (i3 >= A005) {
                        int A006 = c85164dTl.A00(6) + 1;
                        int i8 = 0;
                        while (true) {
                            if (i8 < A006) {
                                int A007 = c85164dTl.A00(16);
                                if (A007 == 0) {
                                    c85164dTl.A01(8);
                                    c85164dTl.A01(16);
                                    c85164dTl.A01(16);
                                    c85164dTl.A01(6);
                                    c85164dTl.A01(8);
                                    int A008 = c85164dTl.A00(4) + 1;
                                    for (int i9 = 0; i9 < A008; i9++) {
                                        c85164dTl.A01(8);
                                    }
                                } else {
                                    if (A007 != 1) {
                                        str = C0PJ.A0V("floor type greater than 1 not decodable: ", A007);
                                        break;
                                    }
                                    int A009 = c85164dTl.A00(5);
                                    int[] iArr = new int[A009];
                                    int i10 = -1;
                                    for (int i11 = 0; i11 < A009; i11++) {
                                        int A0010 = c85164dTl.A00(4);
                                        iArr[i11] = A0010;
                                        if (A0010 > i10) {
                                            i10 = A0010;
                                        }
                                    }
                                    int i12 = i10 + 1;
                                    int[] iArr2 = new int[i12];
                                    for (int i13 = 0; i13 < i12; i13++) {
                                        iArr2[i13] = c85164dTl.A00(3) + 1;
                                        int A0011 = c85164dTl.A00(2);
                                        if (A0011 > 0) {
                                            c85164dTl.A01(8);
                                        }
                                        for (int i14 = 0; i14 < (1 << A0011); i14++) {
                                            c85164dTl.A01(8);
                                        }
                                    }
                                    c85164dTl.A01(2);
                                    int A0012 = c85164dTl.A00(4);
                                    int i15 = 0;
                                    int i16 = 0;
                                    for (int i17 = 0; i17 < A009; i17++) {
                                        i15 += iArr2[iArr[i17]];
                                        while (i16 < i15) {
                                            c85164dTl.A01(A0012);
                                            i16++;
                                        }
                                    }
                                }
                                i8++;
                            } else {
                                int A0013 = c85164dTl.A00(6) + 1;
                                int i18 = 0;
                                while (true) {
                                    if (i18 >= A0013) {
                                        int A0014 = c85164dTl.A00(6) + 1;
                                        int i19 = 0;
                                        while (true) {
                                            if (i19 >= A0014) {
                                                int A0015 = c85164dTl.A00(6) + 1;
                                                C84429dGq[] c84429dGqArr = new C84429dGq[A0015];
                                                for (int i20 = 0; i20 < A0015; i20++) {
                                                    boolean A022 = c85164dTl.A02();
                                                    c85164dTl.A00(16);
                                                    c85164dTl.A00(16);
                                                    c85164dTl.A00(8);
                                                    C84429dGq c84429dGq = new C84429dGq();
                                                    c84429dGq.A00 = A022;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c84429dGqArr[i20] = c84429dGq;
                                                }
                                                if (c85164dTl.A02()) {
                                                    int i21 = 0;
                                                    for (int i22 = A0015 - 1; i22 > 0; i22 >>>= 1) {
                                                        i21++;
                                                    }
                                                    c84788dN0 = new C84788dN0();
                                                    c84788dN0.A02 = c84848dOI;
                                                    c84788dN0.A01 = c84428dGp;
                                                    c84788dN0.A03 = bArr;
                                                    c84788dN0.A04 = c84429dGqArr;
                                                    c84788dN0.A00 = i21;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                } else {
                                                    str = "framing bit after modes not set as expected";
                                                }
                                            } else {
                                                int A0016 = c85164dTl.A00(16);
                                                if (A0016 == 0) {
                                                    int A0017 = c85164dTl.A02() ? c85164dTl.A00(4) + 1 : 1;
                                                    if (c85164dTl.A02()) {
                                                        int A0018 = c85164dTl.A00(8) + 1;
                                                        for (int i23 = 0; i23 < A0018; i23++) {
                                                            int i24 = 0;
                                                            for (int i25 = i2 - 1; i25 > 0; i25 >>>= 1) {
                                                                i24++;
                                                            }
                                                            c85164dTl.A01(i24);
                                                            c85164dTl.A01(i24);
                                                        }
                                                    }
                                                    if (c85164dTl.A00(2) != 0) {
                                                        str = "to reserved bits must be zero after mapping coupling steps";
                                                        break;
                                                    }
                                                    if (A0017 > 1) {
                                                        for (int i26 = 0; i26 < i2; i26++) {
                                                            c85164dTl.A01(4);
                                                        }
                                                    }
                                                    for (int i27 = 0; i27 < A0017; i27++) {
                                                        c85164dTl.A01(8);
                                                        c85164dTl.A01(8);
                                                        c85164dTl.A01(8);
                                                    }
                                                } else {
                                                    C7RD.A03("VorbisUtil", C0PJ.A0V("mapping type other than 0 not supported: ", A0016));
                                                }
                                                i19++;
                                            }
                                        }
                                    } else {
                                        if (c85164dTl.A00(16) > 2) {
                                            str = "residueType greater than 2 is not decodable";
                                            break;
                                        }
                                        c85164dTl.A01(24);
                                        c85164dTl.A01(24);
                                        c85164dTl.A01(24);
                                        int A0019 = c85164dTl.A00(6) + 1;
                                        c85164dTl.A01(8);
                                        int[] iArr3 = new int[A0019];
                                        for (int i28 = 0; i28 < A0019; i28++) {
                                            iArr3[i28] = ((c85164dTl.A02() ? c85164dTl.A00(5) : 0) * 8) + c85164dTl.A00(3);
                                        }
                                        for (int i29 = 0; i29 < A0019; i29++) {
                                            int i30 = 0;
                                            do {
                                                if ((iArr3[i29] & (1 << i30)) != 0) {
                                                    c85164dTl.A01(8);
                                                }
                                                i30++;
                                            } while (i30 < 8);
                                        }
                                        i18++;
                                    }
                                }
                            }
                        }
                    } else {
                        if (c85164dTl.A00(16) != 0) {
                            str = "placeholder of time domain transforms not zeroed out";
                            break;
                        }
                        i3++;
                    }
                }
                throw C84026d9O.A01(str, null);
            }
            this.A00 = AbstractC87121e2d.A01(ads, true, true);
        }
        this.A03 = c84788dN0;
        if (c84788dN0 != null) {
            C84848dOI c84848dOI3 = c84788dN0.A02;
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(c84848dOI3.A06);
            A11.add(c84788dN0.A03);
            C20671ADo A0020 = AbstractC87121e2d.A00(ImmutableList.copyOf(c84788dN0.A01.A00));
            C200749ua A0K = AbstractC81184cHo.A0K();
            A0K.A01("audio/ogg");
            A0K.A02("audio/vorbis");
            A0K.A03 = c84848dOI3.A01;
            A0K.A0G = c84848dOI3.A00;
            A0K.A04 = c84848dOI3.A04;
            A0K.A0J = c84848dOI3.A05;
            A0K.A0a = A11;
            A0K.A0S = A0020;
            c85938dgW.A00 = AbstractC81184cHo.A0L(A0K);
        }
        return true;
    }
}
