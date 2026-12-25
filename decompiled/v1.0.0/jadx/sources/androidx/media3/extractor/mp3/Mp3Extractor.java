package androidx.media3.extractor.mp3;

import X.AD7;
import X.ADS;
import X.AbstractC166108Oq;
import X.AbstractC20672ADp;
import X.AbstractC213519w;
import X.AbstractC81184cHo;
import X.AbstractC81912cUA;
import X.AbstractC87157e3h;
import X.AnonymousClass002;
import X.AnonymousClass297;
import X.BTV;
import X.C0PJ;
import X.C200749ua;
import X.C20668ADl;
import X.C20671ADo;
import X.C22042Auz;
import X.C7RD;
import X.C82308cbD;
import X.C82322cbR;
import X.C86342dns;
import X.C86509dqq;
import X.C86640dtD;
import X.C88000eM3;
import X.C88005eM8;
import X.C88016eMJ;
import X.C88017eMK;
import X.C88018eML;
import X.C88019eMM;
import X.C9rK;
import X.InterfaceC22041Auy;
import X.InterfaceC91341fJI;
import X.InterfaceC91728fQK;
import X.InterfaceC91873fSj;
import X.InterfaceC91891fT6;
import X.InterfaceC91899fTE;
import androidx.media3.common.util.Util;
import com.facebook.forker.Process;
import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.math.RoundingMode;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class Mp3Extractor implements InterfaceC91728fQK {
    public static final InterfaceC91341fJI A0K = new InterfaceC91341fJI() { // from class: X.eMI
        @Override // X.InterfaceC91341fJI
        public final boolean Au7(int i, int i2, int i3, int i4, int i5) {
            if (i2 == 67) {
                if (i3 == 79 && i4 == 77) {
                    return i5 == 77 || i == 2;
                }
                return false;
            }
            if (i2 == 77 && i3 == 76 && i4 == 76) {
                return i5 == 84 || i == 2;
            }
            return false;
        }
    };
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public C20671ADo A07;
    public InterfaceC22041Auy A08;
    public InterfaceC91873fSj A09;
    public InterfaceC91873fSj A0A;
    public InterfaceC91899fTE A0B;
    public boolean A0C;
    public final int A0D;
    public final long A0E;
    public final ADS A0F;
    public final C20668ADl A0G;
    public final C86509dqq A0H;
    public final C86342dns A0I;
    public final InterfaceC91873fSj A0J;

    public Mp3Extractor(int i, long j) {
        this.A0D = (i & 2) != 0 ? i | 1 : i;
        this.A0E = j;
        this.A0F = AbstractC81184cHo.A0M(10);
        this.A0H = new C86509dqq();
        this.A0G = new C20668ADl();
        this.A02 = -9223372036854775807L;
        this.A0I = new C86342dns();
        C88005eM8 c88005eM8 = new C88005eM8();
        this.A0J = c88005eM8;
        this.A09 = c88005eM8;
        this.A03 = -1L;
    }

    public static long A00(C20671ADo c20671ADo) {
        if (c20671ADo == null) {
            return -9223372036854775807L;
        }
        for (BTV btv : c20671ADo.A01) {
            if (btv instanceof C22042Auz) {
                C22042Auz c22042Auz = (C22042Auz) btv;
                if (((AbstractC81912cUA) c22042Auz).A00.equals("TLEN")) {
                    return Util.A0C(Long.parseLong(AbstractC213519w.A0w(c22042Auz.A00, 0)));
                }
            }
        }
        return -9223372036854775807L;
    }

    private void A01() {
        InterfaceC91899fTE interfaceC91899fTE = this.A0B;
        if ((interfaceC91899fTE instanceof C82308cbD) && interfaceC91899fTE.EZK()) {
            long j = this.A03;
            if (j == -1 || j == interfaceC91899fTE.BfF()) {
                return;
            }
            C82308cbD c82308cbD = (C82308cbD) interfaceC91899fTE;
            this.A0B = new C82308cbD(c82308cbD.A00, c82308cbD.A01, j, c82308cbD.A02, c82308cbD.A03);
            InterfaceC22041Auy interfaceC22041Auy = this.A08;
            interfaceC22041Auy.getClass();
            interfaceC22041Auy.GDj(this.A0B);
            InterfaceC91873fSj interfaceC91873fSj = this.A0A;
            interfaceC91873fSj.getClass();
            interfaceC91873fSj.AqV(this.A0B.Bl7());
        }
    }

    private boolean A02(InterfaceC91891fT6 interfaceC91891fT6) {
        InterfaceC91899fTE interfaceC91899fTE = this.A0B;
        boolean z = true;
        if (interfaceC91899fTE != null) {
            long BfF = interfaceC91899fTE.BfF();
            if (BfF != -1 && interfaceC91891fT6.Cu5() > BfF - 4) {
                return true;
            }
        }
        try {
            z = !interfaceC91891fT6.FuF(this.A0F.A02, 0, 4, true);
            return z;
        } catch (EOFException unused) {
            return z;
        }
    }

    private boolean A03(InterfaceC91891fT6 interfaceC91891fT6, boolean z) {
        int i;
        int i2;
        int A00;
        int i3 = z ? 32768 : 131072;
        interfaceC91891fT6.G9h();
        if (interfaceC91891fT6.Cyq() == 0) {
            C20671ADo A002 = this.A0I.A00(interfaceC91891fT6, (this.A0D & 8) == 0 ? null : A0K);
            this.A07 = A002;
            if (A002 != null) {
                this.A0G.A00(A002);
            }
            i2 = (int) interfaceC91891fT6.Cu5();
            if (!z) {
                interfaceC91891fT6.Gcl(i2);
            }
            i = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (!A02(interfaceC91891fT6)) {
                int A06 = AbstractC166108Oq.A06(this.A0F, 0);
                if ((i == 0 || ((-128000) & A06) == (i & (-128000))) && (A00 = AbstractC87157e3h.A00(A06)) != -1) {
                    i4++;
                    if (i4 != 1) {
                        if (i4 == 4) {
                            break;
                        }
                    } else {
                        this.A0H.A00(A06);
                        i = A06;
                    }
                    interfaceC91891fT6.AAj(A00 - 4);
                } else {
                    int i6 = i5 + 1;
                    if (i5 == i3) {
                        if (z) {
                            return false;
                        }
                        A01();
                        throw new EOFException();
                    }
                    if (z) {
                        interfaceC91891fT6.G9h();
                        interfaceC91891fT6.AAj(i2 + i6);
                    } else {
                        interfaceC91891fT6.Gcl(1);
                    }
                    i5 = i6;
                    i = 0;
                    i4 = 0;
                }
            } else if (i4 <= 0) {
                A01();
                throw new EOFException();
            }
        }
        if (z) {
            interfaceC91891fT6.Gcl(i2 + i5);
        } else {
            interfaceC91891fT6.G9h();
        }
        this.A01 = i;
        return true;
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
        this.A08 = interfaceC22041Auy;
        InterfaceC91873fSj Gij = interfaceC22041Auy.Gij(0, 1);
        this.A0A = Gij;
        this.A09 = Gij;
        this.A08.AtI();
    }

    /* JADX WARN: Code restructure failed: missing block: B:117:0x04f8, code lost:
    
        if (r7 != (-1)) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0556, code lost:
    
        if (r7 != null) goto L153;
     */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x03f9  */
    @Override // X.InterfaceC91728fQK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int G04(InterfaceC91891fT6 interfaceC91891fT6, AD7 ad7) {
        int i;
        int A0A;
        InterfaceC91899fTE interfaceC91899fTE;
        C20671ADo c20671ADo;
        C88019eMM c88019eMM;
        int i2;
        int BF1;
        boolean EZK;
        long A00;
        long BfF;
        int A06;
        long[] jArr;
        int i3;
        int i4;
        C9rK.A01(this.A0A);
        if (this.A01 == 0) {
            try {
                A03(interfaceC91891fT6, false);
            } catch (EOFException unused) {
                i = -1;
                InterfaceC91899fTE interfaceC91899fTE2 = this.A0B;
                if (interfaceC91899fTE2 instanceof C88018eML) {
                    long j = this.A02 + ((this.A05 * 1000000) / this.A0H.A03);
                    if (interfaceC91899fTE2.Bl7() != j) {
                        ((C88018eML) interfaceC91899fTE2).A03.A00 = j;
                        this.A08.GDj(interfaceC91899fTE2);
                        this.A0A.AqV(this.A0B.Bl7());
                    }
                }
                return i;
            }
        }
        if (this.A0B == null) {
            C86509dqq c86509dqq = this.A0H;
            int i5 = c86509dqq.A02;
            ADS A0M = AbstractC81184cHo.A0M(i5);
            interfaceC91891fT6.FuE(A0M.A02, 0, i5);
            int i6 = c86509dqq.A05 & 1;
            int i7 = 21;
            int i8 = c86509dqq.A01;
            if (i6 != 0) {
                if (i8 != 1) {
                    i7 = 36;
                }
            } else if (i8 == 1) {
                i7 = 13;
            }
            if (A0M.A00 < i7 + 4 || !((A06 = AbstractC166108Oq.A06(A0M, i7)) == 1483304551 || A06 == 1231971951)) {
                if (A0M.A00 >= 40 && AbstractC166108Oq.A06(A0M, 36) == 1447187017) {
                    long length = interfaceC91891fT6.getLength();
                    long Cyq = interfaceC91891fT6.Cyq();
                    A0M.A0V(6);
                    long j2 = Cyq + c86509dqq.A02;
                    long A05 = A0M.A05() + j2;
                    int A052 = A0M.A05();
                    C88016eMJ c88016eMJ = null;
                    c88016eMJ = null;
                    if (A052 > 0) {
                        long A0E = Util.A0E((A052 * c86509dqq.A04) - 1, c86509dqq.A03);
                        int A0E2 = A0M.A0E();
                        int A0E3 = A0M.A0E();
                        int A0E4 = A0M.A0E();
                        A0M.A0V(2);
                        long j3 = Cyq + c86509dqq.A02;
                        long[] jArr2 = new long[A0E2];
                        long[] jArr3 = new long[A0E2];
                        int i9 = 0;
                        while (true) {
                            if (i9 < A0E2) {
                                jArr2[i9] = (i9 * A0E) / A0E2;
                                jArr3[i9] = j3;
                                if (A0E4 == 1) {
                                    A0A = A0M.A0A();
                                } else if (A0E4 == 2) {
                                    A0A = A0M.A0E();
                                } else if (A0E4 == 3) {
                                    A0A = A0M.A0C();
                                } else {
                                    if (A0E4 != 4) {
                                        break;
                                    }
                                    A0A = A0M.A0D();
                                }
                                j3 += A0A * A0E3;
                                i9++;
                            } else {
                                if (length != -1 && length != A05) {
                                    C7RD.A04("VbriSeeker", C0PJ.A0p("VBRI data size mismatch: ", ", ", length, A05));
                                }
                                if (A05 != j3) {
                                    C7RD.A04("VbriSeeker", C0PJ.A10("VBRI bytes and ToC mismatch (using max): ", ", ", "\nSeeking will be inaccurate.", A05, j3));
                                    A05 = Math.max(A05, j3);
                                }
                                int i10 = c86509dqq.A00;
                                c88016eMJ = new C88016eMJ();
                                c88016eMJ.A05 = jArr2;
                                c88016eMJ.A04 = jArr3;
                                c88016eMJ.A03 = A0E;
                                c88016eMJ.A02 = j2;
                                c88016eMJ.A01 = A05;
                                c88016eMJ.A00 = i10;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                    interfaceC91891fT6.Gcl(c86509dqq.A02);
                    interfaceC91899fTE = c88016eMJ;
                    c20671ADo = this.A07;
                    long Cyq2 = interfaceC91891fT6.Cyq();
                    if (c20671ADo != null) {
                        for (BTV btv : c20671ADo.A01) {
                            if (btv instanceof C82322cbR) {
                                long A002 = A00(c20671ADo);
                                int length2 = ((C82322cbR) btv).A03.length;
                                int i11 = length2 + 1;
                                long[] jArr4 = new long[i11];
                                long[] jArr5 = new long[i11];
                                jArr4[0] = Cyq2;
                                long j4 = 0;
                                jArr5[0] = 0;
                                for (int i12 = 1; i12 <= length2; i12++) {
                                    int i13 = i12 - 1;
                                    Cyq2 += r13.A00 + r11[i13];
                                    j4 += r13.A01 + r13.A04[i13];
                                    jArr4[i12] = Cyq2;
                                    jArr5[i12] = j4;
                                }
                                c88019eMM = new C88019eMM();
                                c88019eMM.A01 = jArr4;
                                c88019eMM.A02 = jArr5;
                                if (A002 == -9223372036854775807L) {
                                    A002 = Util.A0C(jArr5[i11 - 1]);
                                }
                                c88019eMM.A00 = A002;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                i2 = this.A0D;
                                InterfaceC91899fTE interfaceC91899fTE3 = interfaceC91899fTE;
                                if ((i2 & 4) != 0) {
                                    if (c88019eMM != null) {
                                        A00 = c88019eMM.A00;
                                    } else if (interfaceC91899fTE != null) {
                                        A00 = interfaceC91899fTE.Bl7();
                                        BfF = interfaceC91899fTE.BfF();
                                        long Cyq3 = interfaceC91891fT6.Cyq();
                                        C88018eML c88018eML = new C88018eML();
                                        c88018eML.A03 = new C88000eM3(new long[]{Cyq3}, new long[]{0}, A00);
                                        c88018eML.A02 = Cyq3;
                                        c88018eML.A01 = BfF;
                                        int i14 = Process.WAIT_RESULT_STOPPED;
                                        if (A00 != -9223372036854775807L) {
                                            long A0I = Util.A0I(RoundingMode.HALF_UP, Cyq3 - BfF, 8L, A00);
                                            if (A0I > 0 && A0I <= 2147483647L) {
                                                i14 = (int) A0I;
                                            }
                                        }
                                        c88018eML.A00 = i14;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC91899fTE3 = c88018eML;
                                    } else {
                                        A00 = A00(this.A07);
                                    }
                                    BfF = -1;
                                    long Cyq32 = interfaceC91891fT6.Cyq();
                                    C88018eML c88018eML2 = new C88018eML();
                                    c88018eML2.A03 = new C88000eM3(new long[]{Cyq32}, new long[]{0}, A00);
                                    c88018eML2.A02 = Cyq32;
                                    c88018eML2.A01 = BfF;
                                    int i142 = Process.WAIT_RESULT_STOPPED;
                                    if (A00 != -9223372036854775807L) {
                                    }
                                    c88018eML2.A00 = i142;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC91899fTE3 = c88018eML2;
                                } else if (c88019eMM != null) {
                                    interfaceC91899fTE3 = c88019eMM;
                                }
                                EZK = interfaceC91899fTE3.EZK();
                                InterfaceC91899fTE interfaceC91899fTE4 = interfaceC91899fTE3;
                                if (!EZK) {
                                    interfaceC91899fTE4 = interfaceC91899fTE3;
                                    if ((i2 & 1) != 0) {
                                        long Bl7 = interfaceC91899fTE3.Bl7();
                                        if (Bl7 != -9223372036854775807L) {
                                            long BfF2 = interfaceC91899fTE3.BfF();
                                            if (BfF2 != -1 || interfaceC91891fT6.getLength() != -1) {
                                                long BfT = interfaceC91899fTE3.BfT();
                                                if (BfT == -1) {
                                                    BfT = 0;
                                                }
                                                if (BfF2 == -1) {
                                                    BfF2 = interfaceC91891fT6.getLength();
                                                }
                                                interfaceC91899fTE4 = new C82308cbD(AnonymousClass297.A01(Util.A0I(RoundingMode.HALF_UP, BfF2 - BfT, 8000000L, Bl7)), -1, BfF2, BfT, false);
                                            }
                                        }
                                        boolean A0v = AnonymousClass002.A0v(i2 & 2);
                                        ADS ads = this.A0F;
                                        interfaceC91891fT6.FuE(ads.A02, 0, 4);
                                        c86509dqq.A00(AbstractC166108Oq.A06(ads, 0));
                                        interfaceC91899fTE4 = new C82308cbD(c86509dqq.A00, c86509dqq.A02, interfaceC91891fT6.getLength(), interfaceC91891fT6.Cyq(), A0v);
                                    }
                                }
                                this.A0A.AqV(interfaceC91899fTE4.Bl7());
                                this.A0B = interfaceC91899fTE4;
                                this.A08.GDj(interfaceC91899fTE4);
                                C200749ua A0K2 = AbstractC81184cHo.A0K();
                                A0K2.A01("audio/mpeg");
                                A0K2.A02(c86509dqq.A06);
                                A0K2.A0C = 4096;
                                A0K2.A04 = c86509dqq.A01;
                                A0K2.A0J = c86509dqq.A03;
                                C20668ADl c20668ADl = this.A0G;
                                A0K2.A09 = c20668ADl.A00;
                                A0K2.A0A = c20668ADl.A01;
                                A0K2.A0S = (i2 & 8) != 0 ? null : this.A07;
                                BF1 = this.A0B.BF1();
                                if (BF1 != -2147483647) {
                                    A0K2.A03 = BF1;
                                }
                                InterfaceC91873fSj.A00(A0K2, this.A09);
                                this.A04 = interfaceC91891fT6.Cyq();
                            }
                        }
                    }
                    c88019eMM = null;
                    i2 = this.A0D;
                    InterfaceC91899fTE interfaceC91899fTE32 = interfaceC91899fTE;
                    if ((i2 & 4) != 0) {
                    }
                    EZK = interfaceC91899fTE32.EZK();
                    InterfaceC91899fTE interfaceC91899fTE42 = interfaceC91899fTE32;
                    if (!EZK) {
                    }
                    this.A0A.AqV(interfaceC91899fTE42.Bl7());
                    this.A0B = interfaceC91899fTE42;
                    this.A08.GDj(interfaceC91899fTE42);
                    C200749ua A0K22 = AbstractC81184cHo.A0K();
                    A0K22.A01("audio/mpeg");
                    A0K22.A02(c86509dqq.A06);
                    A0K22.A0C = 4096;
                    A0K22.A04 = c86509dqq.A01;
                    A0K22.A0J = c86509dqq.A03;
                    C20668ADl c20668ADl2 = this.A0G;
                    A0K22.A09 = c20668ADl2.A00;
                    A0K22.A0A = c20668ADl2.A01;
                    A0K22.A0S = (i2 & 8) != 0 ? null : this.A07;
                    BF1 = this.A0B.BF1();
                    if (BF1 != -2147483647) {
                    }
                    InterfaceC91873fSj.A00(A0K22, this.A09);
                    this.A04 = interfaceC91891fT6.Cyq();
                }
                interfaceC91891fT6.G9h();
                interfaceC91899fTE = null;
                c20671ADo = this.A07;
                long Cyq22 = interfaceC91891fT6.Cyq();
                if (c20671ADo != null) {
                }
                c88019eMM = null;
                i2 = this.A0D;
                InterfaceC91899fTE interfaceC91899fTE322 = interfaceC91899fTE;
                if ((i2 & 4) != 0) {
                }
                EZK = interfaceC91899fTE322.EZK();
                InterfaceC91899fTE interfaceC91899fTE422 = interfaceC91899fTE322;
                if (!EZK) {
                }
                this.A0A.AqV(interfaceC91899fTE422.Bl7());
                this.A0B = interfaceC91899fTE422;
                this.A08.GDj(interfaceC91899fTE422);
                C200749ua A0K222 = AbstractC81184cHo.A0K();
                A0K222.A01("audio/mpeg");
                A0K222.A02(c86509dqq.A06);
                A0K222.A0C = 4096;
                A0K222.A04 = c86509dqq.A01;
                A0K222.A0J = c86509dqq.A03;
                C20668ADl c20668ADl22 = this.A0G;
                A0K222.A09 = c20668ADl22.A00;
                A0K222.A0A = c20668ADl22.A01;
                A0K222.A0S = (i2 & 8) != 0 ? null : this.A07;
                BF1 = this.A0B.BF1();
                if (BF1 != -2147483647) {
                }
                InterfaceC91873fSj.A00(A0K222, this.A09);
                this.A04 = interfaceC91891fT6.Cyq();
            } else {
                if (A06 == 1231971951 || A06 == 1483304551) {
                    int A053 = A0M.A05();
                    int A0D = (A053 & 1) != 0 ? A0M.A0D() : -1;
                    long A0I2 = (A053 & 2) != 0 ? A0M.A0I() : -1L;
                    if ((A053 & 4) == 4) {
                        jArr = new long[100];
                        int i15 = 0;
                        do {
                            jArr[i15] = A0M.A0A();
                            i15++;
                        } while (i15 < 100);
                    } else {
                        jArr = null;
                    }
                    if ((A053 & 8) != 0) {
                        A0M.A0V(4);
                    }
                    if (A0M.A04() >= 24) {
                        A0M.A0V(21);
                        int A0C = A0M.A0C();
                        i3 = (16773120 & A0C) >> 12;
                        i4 = A0C & 4095;
                    } else {
                        i3 = -1;
                        i4 = -1;
                    }
                    long j5 = A0D;
                    int i16 = c86509dqq.A02;
                    int i17 = c86509dqq.A03;
                    int i18 = c86509dqq.A00;
                    int i19 = c86509dqq.A04;
                    C20668ADl c20668ADl3 = this.A0G;
                    if ((c20668ADl3.A00 == -1 || c20668ADl3.A01 == -1) && i3 != -1 && i4 != -1) {
                        c20668ADl3.A00 = i3;
                        c20668ADl3.A01 = i4;
                    }
                    long Cyq4 = interfaceC91891fT6.Cyq();
                    long length3 = interfaceC91891fT6.getLength();
                    if (length3 != -1 && A0I2 != -1) {
                        long j6 = A0I2 + Cyq4;
                        if (length3 != j6) {
                            C7RD.A02(C0PJ.A10("Data size mismatch between stream (", ") and Xing frame (", "), using Xing value.", length3, j6));
                        }
                    }
                    interfaceC91891fT6.Gcl(c86509dqq.A02);
                    if (A06 == 1483304551) {
                        if (j5 != -1 && j5 != 0) {
                            long A0E5 = Util.A0E((j5 * i19) - 1, i17);
                            if (A0E5 != -9223372036854775807L) {
                                C88017eMK c88017eMK = new C88017eMK();
                                c88017eMK.A04 = Cyq4;
                                c88017eMK.A01 = i16;
                                c88017eMK.A05 = A0E5;
                                c88017eMK.A00 = i18;
                                c88017eMK.A03 = A0I2;
                                c88017eMK.A06 = jArr;
                                c88017eMK.A02 = A0I2 != -1 ? Cyq4 + A0I2 : -1L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC91899fTE = c88017eMK;
                            }
                        }
                        interfaceC91899fTE = null;
                    } else {
                        long A0E6 = (j5 == -1 || j5 == 0) ? -9223372036854775807L : Util.A0E((j5 * i19) - 1, i17);
                        interfaceC91899fTE = null;
                        interfaceC91899fTE = null;
                        if (A0E6 != -9223372036854775807L) {
                            if (A0I2 != -1) {
                                length3 = Cyq4 + A0I2;
                            } else if (length3 != -1) {
                                A0I2 = length3 - Cyq4;
                            }
                            long j7 = A0I2 - i16;
                            RoundingMode roundingMode = RoundingMode.HALF_UP;
                            interfaceC91899fTE = new C82308cbD(AnonymousClass297.A00(Util.A0I(roundingMode, j7, 8000000L, A0E6)), AnonymousClass297.A00(AbstractC20672ADp.A03(roundingMode, j7, j5)), length3, Cyq4 + i16, false);
                        }
                    }
                    c20671ADo = this.A07;
                    long Cyq222 = interfaceC91891fT6.Cyq();
                    if (c20671ADo != null) {
                    }
                    c88019eMM = null;
                    i2 = this.A0D;
                    InterfaceC91899fTE interfaceC91899fTE3222 = interfaceC91899fTE;
                    if ((i2 & 4) != 0) {
                    }
                    EZK = interfaceC91899fTE3222.EZK();
                    InterfaceC91899fTE interfaceC91899fTE4222 = interfaceC91899fTE3222;
                    if (!EZK) {
                    }
                    this.A0A.AqV(interfaceC91899fTE4222.Bl7());
                    this.A0B = interfaceC91899fTE4222;
                    this.A08.GDj(interfaceC91899fTE4222);
                    C200749ua A0K2222 = AbstractC81184cHo.A0K();
                    A0K2222.A01("audio/mpeg");
                    A0K2222.A02(c86509dqq.A06);
                    A0K2222.A0C = 4096;
                    A0K2222.A04 = c86509dqq.A01;
                    A0K2222.A0J = c86509dqq.A03;
                    C20668ADl c20668ADl222 = this.A0G;
                    A0K2222.A09 = c20668ADl222.A00;
                    A0K2222.A0A = c20668ADl222.A01;
                    A0K2222.A0S = (i2 & 8) != 0 ? null : this.A07;
                    BF1 = this.A0B.BF1();
                    if (BF1 != -2147483647) {
                    }
                    InterfaceC91873fSj.A00(A0K2222, this.A09);
                    this.A04 = interfaceC91891fT6.Cyq();
                }
                interfaceC91891fT6.G9h();
                interfaceC91899fTE = null;
                c20671ADo = this.A07;
                long Cyq2222 = interfaceC91891fT6.Cyq();
                if (c20671ADo != null) {
                }
                c88019eMM = null;
                i2 = this.A0D;
                InterfaceC91899fTE interfaceC91899fTE32222 = interfaceC91899fTE;
                if ((i2 & 4) != 0) {
                }
                EZK = interfaceC91899fTE32222.EZK();
                InterfaceC91899fTE interfaceC91899fTE42222 = interfaceC91899fTE32222;
                if (!EZK) {
                }
                this.A0A.AqV(interfaceC91899fTE42222.Bl7());
                this.A0B = interfaceC91899fTE42222;
                this.A08.GDj(interfaceC91899fTE42222);
                C200749ua A0K22222 = AbstractC81184cHo.A0K();
                A0K22222.A01("audio/mpeg");
                A0K22222.A02(c86509dqq.A06);
                A0K22222.A0C = 4096;
                A0K22222.A04 = c86509dqq.A01;
                A0K22222.A0J = c86509dqq.A03;
                C20668ADl c20668ADl2222 = this.A0G;
                A0K22222.A09 = c20668ADl2222.A00;
                A0K22222.A0A = c20668ADl2222.A01;
                A0K22222.A0S = (i2 & 8) != 0 ? null : this.A07;
                BF1 = this.A0B.BF1();
                if (BF1 != -2147483647) {
                }
                InterfaceC91873fSj.A00(A0K22222, this.A09);
                this.A04 = interfaceC91891fT6.Cyq();
            }
        } else {
            long j8 = this.A04;
            if (j8 != 0) {
                long Cyq5 = interfaceC91891fT6.Cyq();
                if (Cyq5 < j8) {
                    interfaceC91891fT6.Gcl((int) (j8 - Cyq5));
                }
            }
        }
        if (this.A00 == 0) {
            interfaceC91891fT6.G9h();
            if (!A02(interfaceC91891fT6)) {
                int A062 = AbstractC166108Oq.A06(this.A0F, 0);
                if (((-128000) & A062) != (this.A01 & (-128000)) || AbstractC87157e3h.A00(A062) == -1) {
                    interfaceC91891fT6.Gcl(1);
                    this.A01 = 0;
                    i = 0;
                } else {
                    C86509dqq c86509dqq2 = this.A0H;
                    c86509dqq2.A00(A062);
                    long j9 = this.A02;
                    if (j9 == -9223372036854775807L) {
                        j9 = this.A0B.Di3(interfaceC91891fT6.Cyq());
                        this.A02 = j9;
                        long j10 = this.A0E;
                        if (j10 != -9223372036854775807L) {
                            j9 = this.A02 + (j10 - this.A0B.Di3(0L));
                            this.A02 = j9;
                        }
                    }
                    int i20 = c86509dqq2.A02;
                    this.A00 = i20;
                    long Cyq6 = interfaceC91891fT6.Cyq() + i20;
                    this.A03 = Cyq6;
                    InterfaceC91899fTE interfaceC91899fTE5 = this.A0B;
                    if (interfaceC91899fTE5 instanceof C88018eML) {
                        C88018eML c88018eML3 = (C88018eML) interfaceC91899fTE5;
                        long j11 = j9 + (((this.A05 + c86509dqq2.A04) * 1000000) / c86509dqq2.A03);
                        if (!c88018eML3.A00(j11)) {
                            C88000eM3 c88000eM3 = c88018eML3.A03;
                            C86640dtD c86640dtD = c88000eM3.A02;
                            if (c86640dtD.A00 == 0 && j11 > 0) {
                                c88000eM3.A01.A01(0L);
                                c86640dtD.A01(0L);
                            }
                            c88000eM3.A01.A01(Cyq6);
                            c86640dtD.A01(j11);
                        }
                        if (this.A0C && c88018eML3.A00(this.A06)) {
                            this.A0C = false;
                            this.A09 = this.A0A;
                        }
                    }
                }
            }
            i = -1;
        }
        int GC5 = this.A09.GC5(interfaceC91891fT6, this.A00, true);
        if (GC5 != -1) {
            int i21 = this.A00 - GC5;
            this.A00 = i21;
            if (i21 <= 0) {
                InterfaceC91873fSj interfaceC91873fSj = this.A09;
                long j12 = this.A05;
                interfaceC91873fSj.GCE(null, 1, this.A0H.A02, 0, this.A02 + ((j12 * 1000000) / r7.A03));
                this.A05 += r7.A04;
                this.A00 = 0;
            }
            i = 0;
        }
        i = -1;
    }

    @Override // X.InterfaceC91728fQK
    public void GDi(long j, long j2) {
        this.A01 = 0;
        this.A02 = -9223372036854775807L;
        this.A05 = 0L;
        this.A00 = 0;
        this.A06 = j2;
        InterfaceC91899fTE interfaceC91899fTE = this.A0B;
        if (!(interfaceC91899fTE instanceof C88018eML) || ((C88018eML) interfaceC91899fTE).A00(j2)) {
            return;
        }
        this.A0C = true;
        this.A09 = this.A0J;
    }

    @Override // X.InterfaceC91728fQK
    public boolean Gd1(InterfaceC91891fT6 interfaceC91891fT6) {
        return A03(interfaceC91891fT6, true);
    }

    @Override // X.InterfaceC91728fQK
    public void release() {
    }

    public Mp3Extractor(int i) {
        this(i, -9223372036854775807L);
    }

    public Mp3Extractor() {
        this(0);
    }
}
