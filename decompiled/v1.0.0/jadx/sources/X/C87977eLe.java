package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.eLe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87977eLe implements InterfaceC91728fQK {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public C20671ADo A05;
    public InterfaceC22041Auy A06;
    public C87229e54 A07;
    public InterfaceC91873fSj A08;
    public C82305cbA A09;
    public final ADS A0A;
    public final C85616dbB A0B;
    public final byte[] A0C;

    public C87977eLe(int i) {
        this.A0C = new byte[42];
        ADS ads = new ADS();
        ads.A02 = new byte[32768];
        ads.A00 = 0;
        this.A0A = ads;
        this.A0B = new C85616dbB();
        this.A03 = 0;
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ List DRU() {
        return ImmutableList.of();
    }

    @Override // X.InterfaceC91728fQK
    public /* synthetic */ InterfaceC91728fQK DnT() {
        return this;
    }

    @Override // X.InterfaceC91728fQK
    public void EKx(InterfaceC22041Auy interfaceC22041Auy) {
        this.A06 = interfaceC22041Auy;
        this.A08 = interfaceC22041Auy.Gij(0, 1);
        interfaceC22041Auy.AtI();
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0253, code lost:
    
        if (r1 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e3, code lost:
    
        r6 = r1.A00;
     */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        String str;
        boolean A0D;
        C20671ADo c20671ADo;
        C20671ADo c20671ADo2;
        long j;
        long j2;
        InterfaceC91594fNx interfaceC91594fNx;
        boolean z;
        boolean z2;
        C85616dbB c85616dbB;
        long j3;
        int i2 = this.A03;
        if (i2 == 0) {
            i = 1;
            interfaceC91891fT6.G9h();
            long Cu5 = interfaceC91891fT6.Cu5();
            C20671ADo A00 = new C86342dns().A00(interfaceC91891fT6, null);
            if (A00 == null || A00.A01.length == 0) {
                A00 = null;
            }
            interfaceC91891fT6.Gcl((int) (interfaceC91891fT6.Cu5() - Cu5));
            this.A05 = A00;
        } else if (i2 == 1) {
            interfaceC91891fT6.FuE(this.A0C, 0, 42);
            interfaceC91891fT6.G9h();
            i = 2;
        } else if (i2 != 2) {
            if (i2 == 3) {
                C87229e54 c87229e54 = this.A07;
                do {
                    interfaceC91891fT6.G9h();
                    i = 4;
                    AE2 ae2 = new AE2(new byte[4]);
                    interfaceC91891fT6.FuE(ae2.A03, 0, 4);
                    A0D = ae2.A0D();
                    int A03 = ae2.A03(7);
                    int A032 = ae2.A03(24) + 4;
                    if (A03 == 0) {
                        byte[] bArr = new byte[38];
                        interfaceC91891fT6.readFully(bArr, 0, 38);
                        c87229e54 = new C87229e54(bArr, 4);
                    } else {
                        if (c87229e54 == null) {
                            throw AbstractC213519w.A0e();
                        }
                        if (A03 == 3) {
                            c87229e54 = c87229e54.A04(AbstractC85244dV5.A00(InterfaceC91891fT6.A00(interfaceC91891fT6, A032)));
                        } else if (A03 == 4) {
                            ADS A002 = InterfaceC91891fT6.A00(interfaceC91891fT6, A032);
                            A002.A0V(4);
                            c20671ADo = AbstractC87121e2d.A00(Arrays.asList(AbstractC87121e2d.A01(A002, false, false).A00));
                            c20671ADo2 = c87229e54.A0A;
                            if (c20671ADo2 != null) {
                                if (c20671ADo == null) {
                                    c20671ADo = c20671ADo2;
                                }
                                c20671ADo = c20671ADo2.A00(c20671ADo.A01);
                            }
                            int i3 = c87229e54.A05;
                            int i4 = c87229e54.A03;
                            int i5 = c87229e54.A06;
                            int i6 = c87229e54.A04;
                            int i7 = c87229e54.A07;
                            int i8 = c87229e54.A02;
                            int i9 = c87229e54.A00;
                            long j4 = c87229e54.A09;
                            C84507dIC c84507dIC = c87229e54.A0B;
                            c87229e54 = new C87229e54();
                            c87229e54.A05 = i3;
                            c87229e54.A03 = i4;
                            c87229e54.A06 = i5;
                            c87229e54.A04 = i6;
                            c87229e54.A07 = i7;
                            c87229e54.A08 = C87229e54.A01(i7);
                            c87229e54.A02 = i8;
                            c87229e54.A00 = i9;
                            c87229e54.A01 = C87229e54.A00(i9);
                            c87229e54.A09 = j4;
                            c87229e54.A0B = c84507dIC;
                            c87229e54.A0A = c20671ADo;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else if (A03 == 6) {
                            ADS A003 = InterfaceC91891fT6.A00(interfaceC91891fT6, A032);
                            A003.A0V(4);
                            c20671ADo = new C20671ADo(ImmutableList.of((Object) C87829eJF.A00(A003)));
                            c20671ADo2 = c87229e54.A0A;
                        } else {
                            interfaceC91891fT6.Gcl(A032);
                        }
                    }
                    this.A07 = c87229e54;
                } while (!A0D);
                this.A02 = Math.max(c87229e54.A06, 6);
                C200779ud A033 = c87229e54.A03(this.A05, this.A0C);
                InterfaceC91873fSj interfaceC91873fSj = this.A08;
                C200749ua c200749ua = new C200749ua(A033);
                c200749ua.A01("audio/flac");
                InterfaceC91873fSj.A00(c200749ua, interfaceC91873fSj);
                this.A08.AqV(this.A07.A02());
            } else {
                if (i2 != 4) {
                    this.A08.getClass();
                    this.A07.getClass();
                    C82305cbA c82305cbA = this.A09;
                    if (c82305cbA != null && c82305cbA.A00 != null) {
                        return c82305cbA.A00(interfaceC91891fT6, ad7);
                    }
                    if (this.A04 == -1) {
                        C87229e54 c87229e542 = this.A07;
                        interfaceC91891fT6.G9h();
                        interfaceC91891fT6.AAj(1);
                        byte[] bArr2 = new byte[1];
                        interfaceC91891fT6.FuE(bArr2, 0, 1);
                        boolean z3 = (bArr2[0] & 1) == 1;
                        interfaceC91891fT6.AAj(2);
                        int i10 = z3 ? 7 : 6;
                        ADS A0M = AbstractC81184cHo.A0M(i10);
                        byte[] bArr3 = A0M.A02;
                        int i11 = 0;
                        do {
                            int FuC = interfaceC91891fT6.FuC(bArr3, i11, i10 - i11);
                            if (FuC == -1) {
                                break;
                            }
                            i11 += FuC;
                        } while (i11 < i10);
                        A0M.A0T(i11);
                        interfaceC91891fT6.G9h();
                        try {
                            long A0K = A0M.A0K();
                            if (!z3) {
                                A0K *= c87229e542.A03;
                            }
                            this.A04 = A0K;
                        } catch (NumberFormatException unused) {
                            throw C84026d9O.A01(null, null);
                        }
                    } else {
                        ADS ads = this.A0A;
                        int i12 = ads.A00;
                        if (i12 < 32768) {
                            int read = interfaceC91891fT6.read(ads.A02, i12, 32768 - i12);
                            if (read == -1) {
                                z = true;
                                if (ads.A04() == 0) {
                                    InterfaceC91873fSj.A01(this.A08, this.A00, (this.A04 * 1000000) / this.A07.A07);
                                    return -1;
                                }
                            } else {
                                z = false;
                                ads.A0T(i12 + read);
                            }
                        } else {
                            z = false;
                        }
                        int i13 = ads.A01;
                        int i14 = this.A00;
                        int i15 = this.A02;
                        if (i14 < i15) {
                            ads.A0V(Math.min(i15 - i14, ads.A04()));
                        }
                        this.A07.getClass();
                        int i16 = ads.A01;
                        while (true) {
                            int i17 = ads.A00;
                            if (i16 <= i17 - 16) {
                                ads.A0U(i16);
                                C87229e54 c87229e543 = this.A07;
                                int i18 = this.A01;
                                c85616dbB = this.A0B;
                                if (AbstractC86732dvD.A01(ads, c85616dbB, c87229e543, i18)) {
                                    ads.A0U(i16);
                                    break;
                                }
                                i16++;
                            } else {
                                if (z) {
                                    while (i16 <= i17 - this.A02) {
                                        ads.A0U(i16);
                                        try {
                                            z2 = AbstractC86732dvD.A01(ads, this.A0B, this.A07, this.A01);
                                        } catch (IndexOutOfBoundsException unused2) {
                                            z2 = false;
                                        }
                                        int i19 = ads.A01;
                                        i17 = ads.A00;
                                        if (i19 > i17 || !z2) {
                                            i16++;
                                        } else {
                                            ads.A0U(i16);
                                            c85616dbB = this.A0B;
                                        }
                                    }
                                    ads.A0U(i17);
                                } else {
                                    ads.A0U(i16);
                                }
                                j3 = -1;
                            }
                        }
                        int i20 = ads.A01 - i13;
                        ads.A0U(i13);
                        this.A08.GC6(ads, i20);
                        int i21 = this.A00 + i20;
                        this.A00 = i21;
                        if (j3 != -1) {
                            InterfaceC91873fSj.A01(this.A08, i21, (this.A04 * 1000000) / this.A07.A07);
                            this.A00 = 0;
                            this.A04 = j3;
                        }
                        byte[] bArr4 = ads.A02;
                        int length = bArr4.length - ads.A00;
                        int A04 = ads.A04();
                        if (A04 < 16 && length < 16) {
                            System.arraycopy(bArr4, ads.A01, bArr4, 0, A04);
                            ads.A0U(0);
                            ads.A0T(A04);
                            return 0;
                        }
                    }
                    return 0;
                }
                interfaceC91891fT6.G9h();
                ADS A0M2 = AbstractC81184cHo.A0M(2);
                interfaceC91891fT6.FuE(A0M2.A02, 0, 2);
                int A0E = A0M2.A0E();
                if ((A0E >> 2) != 16382) {
                    interfaceC91891fT6.G9h();
                    str = "First frame does not start with sync code.";
                    throw AbstractC166108Oq.A0F(str);
                }
                interfaceC91891fT6.G9h();
                this.A01 = A0E;
                InterfaceC22041Auy interfaceC22041Auy = this.A06;
                long Cyq = interfaceC91891fT6.Cyq();
                long length2 = interfaceC91891fT6.getLength();
                this.A07.getClass();
                final C87229e54 c87229e544 = this.A07;
                C84507dIC c84507dIC2 = c87229e544.A0B;
                if (c84507dIC2 != null && c84507dIC2.A01.length > 0) {
                    C87993eLw c87993eLw = new C87993eLw();
                    c87993eLw.A01 = c87229e544;
                    c87993eLw.A00 = Cyq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91594fNx = c87993eLw;
                } else if (length2 == -1 || c87229e544.A09 <= 0) {
                    interfaceC91594fNx = new C88002eM5(c87229e544.A02(), 0L);
                } else {
                    int i22 = this.A01;
                    Objects.requireNonNull(c87229e544);
                    InterfaceC91338fJF interfaceC91338fJF = new InterfaceC91338fJF() { // from class: X.eLI
                        @Override // X.InterfaceC91338fJF
                        public final long Gi1(long j5) {
                            return AbstractC81187cHr.A0G(AbstractC213519w.A0A(j5 * r2.A07), C87229e54.this.A09 - 1);
                        }
                    };
                    C87958eLL c87958eLL = new C87958eLL();
                    c87958eLL.A02 = c87229e544;
                    c87958eLL.A00 = i22;
                    c87958eLL.A01 = new C85616dbB();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    long A02 = c87229e544.A02();
                    long j5 = c87229e544.A09;
                    int i23 = c87229e544.A04;
                    if (i23 > 0) {
                        j = AbstractC81184cHo.A0B(i23 + c87229e544.A06);
                        j2 = 1;
                    } else {
                        int i24 = c87229e544.A05;
                        j = ((((i24 != c87229e544.A03 || i24 <= 0) ? OdexSchemeArtXdex.STATE_PGO_NEEDED : i24) * c87229e544.A02) * c87229e544.A00) / 8;
                        j2 = 64;
                    }
                    C82305cbA c82305cbA2 = new C82305cbA(interfaceC91338fJF, c87958eLL, Math.max(6, c87229e544.A06), A02, j5, Cyq, length2, j + j2);
                    this.A09 = c82305cbA2;
                    interfaceC91594fNx = c82305cbA2.A01;
                }
                interfaceC22041Auy.GDj(interfaceC91594fNx);
                i = 5;
            }
        } else {
            if (InterfaceC91891fT6.A00(interfaceC91891fT6, 4).A0I() != 1716281667) {
                str = "Failed to read FLAC stream marker.";
                throw AbstractC166108Oq.A0F(str);
            }
            i = 3;
        }
        this.A03 = i;
        return 0;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        if (j == 0) {
            this.A03 = 0;
        } else {
            C82305cbA c82305cbA = this.A09;
            if (c82305cbA != null) {
                c82305cbA.A01(j2);
            }
        }
        this.A04 = j2 != 0 ? -1L : 0L;
        this.A00 = 0;
        this.A0A.A0S(0);
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        new C86342dns().A00(interfaceC91891fT6, C82319cbO.A01);
        ADS A0M = AbstractC81184cHo.A0M(4);
        interfaceC91891fT6.FuE(A0M.A02, 0, 4);
        return A0M.A0I() == 1716281667;
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    public C87977eLe() {
        this(0);
    }
}
